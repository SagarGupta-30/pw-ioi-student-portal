#!/usr/bin/env bash
# ==============================================================================
# create-issues.sh
# Publishes the 10 workshop issues from issues/*.md using GitHub CLI (gh).
# Skips any issue whose title already exists (open or closed) to avoid duplicates.
# ==============================================================================

set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
REPO_ROOT="$(cd "$SCRIPT_DIR/.." && pwd)"
ISSUES_DIR="$REPO_ROOT/issues"

if ! command -v gh >/dev/null 2>&1; then
  echo "Error: GitHub CLI (gh) is not installed. Install it from https://cli.github.com/"
  exit 1
fi

if ! gh auth status >/dev/null 2>&1; then
  echo "Error: GitHub CLI is not authenticated. Run 'gh auth login' first."
  exit 1
fi

if [ ! -d "$ISSUES_DIR" ]; then
  echo "Error: Issues directory not found at $ISSUES_DIR"
  exit 1
fi

echo "Ensuring required labels exist..."
gh label create "good first issue" --description "Good for newcomers" --color "7057ff" >/dev/null 2>&1 || true
gh label create "enhancement" --description "New feature or request" --color "a2eeef" >/dev/null 2>&1 || true

echo "Fetching existing repository issues to prevent duplicates..."
EXISTING_TITLES="$(gh issue list --state all --limit 500 --json title --jq '.[].title')"

created_count=0
skipped_count=0

for issue_file in "$ISSUES_DIR"/*.md; do
  [ -e "$issue_file" ] || continue

  # Read the first Markdown H1 heading as the issue title
  first_line="$(head -n 1 "$issue_file")"
  title="${first_line#\# }"

  if [ -z "$title" ] || [ "$title" = "$first_line" ]; then
    echo "Skipping $issue_file: missing '# Title' on line 1."
    continue
  fi

  if printf '%s\n' "$EXISTING_TITLES" | grep -Fxq "$title"; then
    echo "Skipping duplicate: $title"
    skipped_count=$((skipped_count + 1))
    continue
  fi

  echo "Creating issue: $title"
  gh issue create \
    --title "$title" \
    --body-file "$issue_file" \
    --label "good first issue" \
    --label "enhancement"

  created_count=$((created_count + 1))
done

echo ""
echo "Done! Created: $created_count | Skipped (already existed): $skipped_count"
