# Contributing Guide — PW IOI Student Portal Workshop

Welcome to the **PW IOI Student Portal** open-source workshop! Follow these steps to contribute your team's feature cleanly and safely.

Please also read our [Code of Conduct](CODE_OF_CONDUCT.md) before participating.

---

## Ground Rules

1. **Edit only your team's assigned files and HTML blocks:**
   - Check the ownership table in [README.md](README.md) and your issue description in `issues/`.
   - Do **not** modify `css/base.css` unless a maintainer asks you to.
   - Do **not** delete or edit `<!-- TEAM X: ... START / END -->` markers belonging to other teams.
2. **Respect the technology constraints:**
   - **HTML5 & CSS3 only.** No `<script>` tags, no JavaScript, no React, and no external CSS frameworks.
3. **Keep the color theme consistent:**
   - Cream background (`#faf7f2`), ivory cards (`#fffdf9`), warm orange accents (`#e86a24`), and border `#e5ddd0`.
4. **Fictional data only:**
   - Never use real student names, phone numbers, emails, or real roll numbers.

---

## Step-by-Step Contribution Workflow

1. **Claim your issue:** Comment on your team's GitHub issue.
2. **Fork & clone:**
   ```bash
   git clone https://github.com/<your-username>/pw-ioi-student-portal.git
   cd pw-ioi-student-portal
   ```
3. **Create a feature branch:**
   ```bash
   git checkout -b feat/team-3-profile-card
   ```
4. **Implement & test locally:** Open `index.html` and your page in a browser, and check desktop and mobile (`375px`) widths.
5. **Commit & push:**
   ```bash
   git add .
   git commit -m "feat(profile-card): implement fictional student profile card"
   git push -u origin feat/team-3-profile-card
   ```
6. **Open a Pull Request:** Fill out [Pull Request Template](.github/pull_request_template.md) and reference your issue (`Closes #<number>`).
