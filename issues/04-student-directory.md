# [Team 4] Build Student Directory Page

## 1. Feature Title
Student Directory

## 2. Objective
Build a responsive Student Directory page at `pages/directory.html` showcasing fictional student profiles across batches and specializations.

## 3. Difficulty Level
Easy

## 4. Files Contributors Are Allowed to Modify
- `pages/directory.html`
- `css/directory.css`

## 5. Implementation Requirements
- Populate `.directory-grid` with at least 6 fictional student cards.
- Each card should include: CSS avatar initials, fictional name, fictional roll number, track/specialization, and interest/club tags.
- Add a CSS-only visual filter bar (e.g., styled category pills or `:target`-based filtering) without JavaScript.
- Use `var(--shadow-sm)` and `var(--shadow-md)` on hover for card elevation.

## 6. Acceptance Criteria
- [ ] At least 6 fictional student cards render in a responsive CSS Grid.
- [ ] All student names, roll numbers, and emails/handles (if any) are fictional.
- [ ] Cards stack cleanly to 1 column on mobile (`375px`) and 2–3 columns on desktop.
- [ ] Navigation links to `index.html` and all other pages remain functional.
- [ ] No JavaScript or external libraries are used.

## 7. Testing Instructions
1. Navigate to `pages/directory.html` from the homepage navbar.
2. Verify all cards, tags, and hover states render properly.
3. Test responsiveness at `375px` and `1280px` widths.

## 8. Maintainer
- `@maintainer-handle` (see `MAINTAINERS.md`)

## 9. Pull Request Submission Guidelines
- Branch name: `feat/team-4-student-directory`
- Reference this issue in your PR description (`Closes #<issue-number>`).
- Complete the checklist in `.github/pull_request_template.md` and follow `CONTRIBUTING.md`.
