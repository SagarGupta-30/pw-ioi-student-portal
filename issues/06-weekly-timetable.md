# [Team 6] Build Weekly Class Timetable Page

## 1. Feature Title
Weekly Class Timetable

## 2. Objective
Create a clean, readable Monday–Friday weekly class schedule at `pages/timetable.html` showing fictional lectures, labs, and club hours.

## 3. Difficulty Level
Easy

## 4. Files Contributors Are Allowed to Modify
- `pages/timetable.html`
- `css/timetable.css`

## 5. Implementation Requirements
- Build a semantic HTML `<table>` (or CSS Grid timetable) inside `.timetable-wrapper` covering Monday–Friday and 4–5 daily time slots.
- Include fictional course codes, room/lab numbers, and session types (`Lecture`, `Lab`, `Mentoring`).
- Color-code session types using soft badges (e.g., `var(--accent-orange-soft)` for Labs, `var(--bg-sand)` for Lectures).
- Ensure `.timetable-wrapper` scrolls smoothly horizontally on narrow screens or adapts cleanly for mobile.

## 6. Acceptance Criteria
- [ ] Full Monday–Friday timetable is populated with fictional schedule data.
- [ ] Session types (`Lecture`, `Lab`, `Mentoring`) are visually distinct.
- [ ] Timetable is usable at `375px` without breaking the overall page layout.
- [ ] Navigation links to all pages remain functional.
- [ ] No JavaScript or external libraries are used.

## 7. Testing Instructions
1. Open `pages/timetable.html` via the navbar or homepage hero button.
2. Check table alignment, badge contrast, and horizontal scrolling on mobile (`375px`).

## 8. Maintainer
- `@maintainer-handle` (see `MAINTAINERS.md`)

## 9. Pull Request Submission Guidelines
- Branch name: `feat/team-6-weekly-timetable`
- Reference this issue in your PR description (`Closes #<issue-number>`).
- Complete the checklist in `.github/pull_request_template.md` and follow `CONTRIBUTING.md`.
