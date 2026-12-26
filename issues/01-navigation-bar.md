# [Team 1] Build Responsive Navigation Bar

## 1. Feature Title
Navigation Bar

## 2. Objective
Create a clean, accessible, and responsive navigation bar for the PW IOI Student Portal that connects `index.html` and all 6 subpages using pure HTML5 and CSS3.

## 3. Difficulty Level
Beginner

## 4. Files Contributors Are Allowed to Modify
- `css/navbar.css`
- `<!-- TEAM 1: NAVIGATION BAR START / END -->` block in `index.html`
- `<header>` block in `pages/*.html` (to keep nav markup consistent across pages)

## 5. Implementation Requirements
- Style the brand logo (`PW IOI Student Portal`) with the warm orange accent (`#e86a24`) and full-width layout (`25px` horizontal padding).
- Style active link state (`.active`) so users can clearly see which page they are on.
- Implement a CSS-only responsive mobile menu (e.g., `<details>`/`<summary>` or checkbox toggle) with **no JavaScript**.
- Ensure all 7 navigation links (`Home`, `Directory`, `Academics`, `Timetable`, `Attendance`, `Events`, `Tech Clubs`) remain intact and working.
- Add `:focus-visible` keyboard accessibility outlines.

## 6. Acceptance Criteria
- [ ] Brand logo and all 7 links align cleanly on desktop (`1280px`).
- [ ] Mobile menu/wrapping works cleanly at `375px` without horizontal overflow.
- [ ] Active page link is visually highlighted using warm orange tokens.
- [ ] No JavaScript or external CSS frameworks are used.
- [ ] All links across `index.html` and `pages/*.html` resolve properly.

## 7. Testing Instructions
1. Open `index.html` in your browser.
2. Click every link in the navigation bar and verify each subpage loads and highlights its active link.
3. Resize the browser window to `375px` width and verify the mobile navigation layout.

## 8. Maintainer
- `@maintainer-handle` (see `MAINTAINERS.md`)

## 9. Pull Request Submission Guidelines
- Branch name: `feat/team-1-navigation-bar`
- Reference this issue in your PR description (`Closes #<issue-number>`).
- Complete the checklist in `.github/pull_request_template.md` and follow `CONTRIBUTING.md`.
