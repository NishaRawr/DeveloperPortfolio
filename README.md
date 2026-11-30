# DeveloperPortfolio

**Nisha Rawat** | B.Tech CSE, K.R. Mangalam University, Gurugram | Batch 2026-30 | Roll No: KRMU2666538

A Beginner Developer Ecosystem Portfolio built for the semester capstone. It collects my work from all four labs: Linux, shell scripting, Git with API interaction, and professional portfolio building.

- GitHub profile: [github.com/NishaRawr](https://github.com/NishaRawr)
- LinkedIn: [linkedin.com/in/nisha-rawat-69233a431](https://www.linkedin.com/in/nisha-rawat-69233a431/)
- Live website: [nisharawr.github.io/DeveloperPortfolio](https://nisharawr.github.io/DeveloperPortfolio)

## Repository Structure

| Folder | Question | Contents |
|--------|----------|----------|
| [Linux/](Linux/) | Q1 (CO1) | `system_profile.md` with hardware specs and binary conversion, `commands_output.txt` |
| [ShellScripts/](ShellScripts/) | Q2 (CO2) | `sysinfo.sh` (system report) and `backup.sh` (timestamped folder backup) |
| [API/](API/) | Q3 (CO3) | GitHub and JSONPlaceholder API responses, `api_summary.md` |
| [Portfolio/](Portfolio/) | Q4 (CO4) | `resume.pdf`, `learning_roadmap.md` |
| [Screenshots/](Screenshots/) | All | Supporting screenshots |

## 1. Linux Commands and System Documentation
Hardware details gathered with `lscpu`, `free -h`, `lsblk` and `uname -a`, documented in [system_profile.md](Linux/system_profile.md). It also includes manual binary conversions (75 to binary, 110101 to decimal).

## 2. Shell Scripting and Automation
- `sysinfo.sh` prints a formatted report with name, roll number, date, CPU, memory and the top 3 processes.
- `backup.sh <folder>` creates a `backup_YYYY-MM-DD_HH-MM-SS.tar.gz` archive in `~/DeveloperPortfolio_Backups/` and logs the result.

![Backup demo](Screenshots/backup_demo.png)

## 3. GitHub and API Interaction
Data fetched from the GitHub API and JSONPlaceholder with `curl` and filtered with `jq`. See [api_summary.md](API/api_summary.md). The repo uses Conventional Commit messages.

## 4. Developer Portfolio and Career Roadmap
Resume: [Portfolio/resume.pdf](Portfolio/resume.pdf)
Roadmap: [Portfolio/learning_roadmap.md](Portfolio/learning_roadmap.md)

GitHub profile:
![GitHub profile](Screenshots/github_profile.png)

LinkedIn profile:
![LinkedIn profile](Screenshots/linkedin_profile.png)

## Tools Used
Ubuntu (WSL), Bash, Git, GitHub, curl, jq, VS Code, Markdown
