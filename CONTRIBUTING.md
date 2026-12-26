# Contributing Guide — PW IOI Student Portal Workshop

Welcome to the **PW IOI Student Portal** open-source workshop! Whether this is your first Pull Request or your fiftieth, this guide will walk you through contributing cleanly and safely.

Please also read our [Code of Conduct](CODE_OF_CONDUCT.md) before participating.

---

## Ground Rules

1. **Edit only your team's assigned files and HTML blocks:**
   - Check the ownership table in [README.md](README.md) and your issue description in `issues/`.
   - Do **not** modify `css/variables.css` or `css/base.css` unless a maintainer asks you to.
   - Do **not** delete or edit `<!-- TEAM X: ... START / END -->` markers belonging to other teams.
2. **Respect the technology constraints:**
   - **HTML5 & CSS3 only.** No `<script>` tags, no JavaScript, no React, and no external CSS frameworks.
3. **Use shared CSS variables:**
   - Use tokens from `css/variables.css` (e.g., `var(--bg-ivory)`, `var(--accent-orange)`, `var(--space-4)`).
4. **Fictional data only:**
   - Never use real student names, phone numbers, emails, or real roll numbers.

---

## Step-by-Step Contribution Workflow

### 1. Claim Your Issue
- Find your team's issue on GitHub (or review its spec in `issues/`).
- Leave a comment on the issue to let others know your team is working on it.

### 2. Fork & Clone
```bash
git clone https://github.com/<your-username>/pw-ioi-student-portal.git
cd pw-ioi-student-portal
```

Add the upstream repository so you can stay up to date:
```bash
git remote add upstream https://github.com/<org-or-owner>/pw-ioi-student-portal.git
```

### 3. Create a Feature Branch
Use a clear branch name with your team number and feature:
```bash
git checkout main
git pull upstream main
git checkout -b feat/team-3-profile-card
```

### 4. Implement & Test Locally
- Build your feature in your assigned HTML block/page and CSS file.
- Open `index.html` and your page in a browser.
- Verify responsive behavior on desktop and mobile widths (`375px` and `1280px`).
- Confirm all navigation links work.

### 5. Commit & Push
```bash
git add .
git commit -m "feat(profile-card): implement fictional student profile card"
git push -u origin feat/team-3-profile-card
```

### 6. Open a Pull Request
- Open a PR against `main`.
- Fill out every section of the [Pull Request Template](.github/pull_request_template.md).
- Link your issue in the PR description (e.g., `Closes #3`).
- Request a review from a maintainer listed in [MAINTAINERS.md](MAINTAINERS.md).
