cat << 'EOF' > README.md
# DeveloperPortfolio

Personal capstone portfolio repository by **Vaishnavi Sharma** (Roll No: `2601060106`, K.R. Mangalam University).

- **GitHub:** https://github.com/sharmavashnavi45-lgtm
- **LinkedIn:** https://www.linkedin.com/in/vaishnavi-sharma-106808430
- **Live Portfolio Site:** https://sharmavashnavi45-lgtm.github.io/DeveloperPortfolio/

## Repository Sections

1. **`Linux/`** — Workstation hardware & OS profile, binary number conversion (`system_profile.md`), and command outputs (`commands_output.txt`).
2. **`ShellScripts/`** — Executable Bash scripts `sysinfo.sh` (with `sysinfo_output.txt`) and `backup.sh` for automated archive backups.
3. **`API/`** — GitHub (`github_profile.json`) and JSONPlaceholder (`sample_posts.json`) API responses, `jq` queries, and `api_summary.md`.
4. **`Portfolio/` & `index.html`** — One-page resume (`resume.pdf`), semester-wise `learning_roadmap.md`, profile screenshots, and GitHub Pages site (`index.html`).

## Screenshots

- Backup Script Demo: `Screenshots/backup_demo.png`
- GitHub Profile: `Screenshots/github_profile.png`
- LinkedIn Profile: `Screenshots/linkedin_profile.png`
EOF

git add README.md && git commit -m "docs: add root README with sections, profile links, and screenshots"
git push -u origin main
