# PW IOI Student Portal — Unofficial Workshop Demo

> **Disclaimer:** This is an **unofficial workshop demo** created for a beginner-friendly open-source contribution workshop at **PW Institute of Innovation**. All student names, roll numbers, schedules, and academic figures are **fictional**.

## Project Objective

This repository is an **incomplete starter website** designed for **10 student teams** to practice Git, GitHub Issues, branching, and Pull Requests by implementing 10 independent features.

## Technology Constraints

- **HTML5 & CSS3 only**
- No JavaScript (`<script>` tags are not allowed)
- No React or frontend frameworks
- No backend or database
- No external CSS frameworks (reuse shared tokens in `css/variables.css`)

## Design Theme

- **Backgrounds:** Light cream (`#FAF7F2`) and ivory (`#FFFDF9`)
- **Accents:** Warm orange (`#E86A24`)
- **Typography:** Clean system sans-serif stack
- **Layout:** Responsive, beginner-friendly, readable source code

## Team Feature Ownership (Minimizing Merge Conflicts)

| Issue | Team | Feature | HTML Location | CSS File |
| :--- | :--- | :--- | :--- | :--- |
| [#1](issues/01-navigation-bar.md) | **Team 1** | Navigation Bar | `TEAM 1` block in `index.html` (`<header>` in `pages/*.html`) | `css/navbar.css` |
| [#2](issues/02-homepage-hero.md) | **Team 2** | Homepage Hero Section | `TEAM 2` block in `index.html` | `css/hero.css` |
| [#3](issues/03-student-profile-card.md) | **Team 3** | Student Profile Card | `TEAM 3` block in `index.html` | `css/profile-card.css` |
| [#4](issues/04-student-directory.md) | **Team 4** | Student Directory | `pages/directory.html` | `css/directory.css` |
| [#5](issues/05-academic-dashboard.md) | **Team 5** | Academic Dashboard | `pages/academics.html` | `css/academics.css` |
| [#6](issues/06-weekly-timetable.md) | **Team 6** | Weekly Class Timetable | `pages/timetable.html` | `css/timetable.css` |
| [#7](issues/07-attendance-page.md) | **Team 7** | Attendance Page | `pages/attendance.html` | `css/attendance.css` |
| [#8](issues/08-events-announcements.md) | **Team 8** | Events & Announcements | `pages/events.html` + `TEAM 8` block in `index.html` | `css/events.css` |
| [#9](issues/09-tech-clubs.md) | **Team 9** | Tech Clubs Section | `pages/clubs.html` + `TEAM 9` block in `index.html` | `css/clubs.css` |
| [#10](issues/10-website-footer.md) | **Team 10** | Website Footer | `TEAM 10` block in `index.html` (`<footer>` in `pages/*.html`) | `css/footer.css` |

## Repository Structure

```text
pw-ioi-student-portal/
├── .github/
│   ├── ISSUE_TEMPLATE/
│   │   └── feature.md
│   └── pull_request_template.md
├── css/
│   ├── variables.css          # Shared design tokens
│   ├── base.css               # Shared reset & utilities
│   └── <feature>.css          # One stylesheet per team
├── issues/
│   └── 01-*.md ... 10-*.md    # 10 workshop feature issue specs
├── pages/
│   └── *.html                 # Dedicated subpages
├── scripts/
│   └── create-issues.sh       # GitHub CLI script to publish issues
├── CODE_OF_CONDUCT.md
├── CONTRIBUTING.md
├── MAINTAINERS.md
├── README.md
└── index.html
```

## Getting Started Locally

1. Fork and clone the repository.
2. Open `index.html` in your browser to inspect the starter portal.
3. Read [CONTRIBUTING.md](CONTRIBUTING.md) and [CODE_OF_CONDUCT.md](CODE_OF_CONDUCT.md).
4. Pick your team's issue in `issues/` (or on GitHub Issues), create a branch, and submit a Pull Request!

## For Organizers: Publishing Issues

Once the repository is pushed to GitHub, run:

```bash
./scripts/create-issues.sh
```

This script uses GitHub CLI (`gh`) to create all 10 issues idempotently without duplicates.
