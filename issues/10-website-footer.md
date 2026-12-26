# [Team 10] Build Website Footer

## 1. Feature Title
Website Footer

## 2. Objective
Design and implement a clean, multi-column responsive footer for the PW IOI Student Portal across `index.html` and all `pages/*.html` files.

## 3. Difficulty Level
Beginner

## 4. Files Contributors Are Allowed to Modify
- `css/footer.css`
- `<!-- TEAM 10: WEBSITE FOOTER START / END -->` block in `index.html`
- `<footer class="site-footer">` block in `pages/*.html` (to keep the footer consistent across all pages)

## 5. Implementation Requirements
- Build a 3-column responsive footer grid:
  1. **Portal Branding & Disclaimer:** Short summary clearly stating **Unofficial Workshop Demo**.
  2. **Quick Navigation:** Working links to `index.html` and `pages/*.html` (note relative paths differ between `index.html` and `pages/*.html`).
  3. **Workshop Resources:** Links to `README.md`, `CONTRIBUTING.md`, or fictional campus helpdesk info.
- Style hover states with `var(--accent-orange)` and keep the bottom bar clean.
- Stack columns cleanly on mobile (`375px`).

## 6. Acceptance Criteria
- [ ] Multi-column footer replaces the placeholder on `index.html` and matches across `pages/*.html`.
- [ ] "Unofficial Workshop Demo" notice is clearly visible.
- [ ] All footer links resolve correctly from both `index.html` and `pages/*.html`.
- [ ] Responsive layout works cleanly at `375px` and `1280px`.
- [ ] No JavaScript or external frameworks are used.

## 7. Testing Instructions
1. Open `index.html` and scroll to the footer; click each link to verify it works.
2. Open any subpage in `pages/` (e.g., `pages/directory.html`) and verify footer links also resolve properly from `pages/`.

## 8. Maintainer
- `@maintainer-handle` (see `MAINTAINERS.md`)

## 9. Pull Request Submission Guidelines
- Branch name: `feat/team-10-website-footer`
- Reference this issue in your PR description (`Closes #<issue-number>`).
- Complete the checklist in `.github/pull_request_template.md` and follow `CONTRIBUTING.md`.
