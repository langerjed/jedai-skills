# JedAI Skills

Seven free, general-purpose **AI skills** for ChatGPT, Codex, Claude and Claude Code. A skill is a plain-text instruction file that teaches an AI assistant how to do a job well.

Each one asks you questions first, understands typos and quick voice-dictated messages, does the work instead of just explaining it, and has safety rules built in. It never sends, submits or spends without your OK, and never asks you to paste passwords or keys into chat.

They were made as companions to the JedAI YouTube video "My Complete AI Setup", but you don't need to watch it to use them.

## The skills

| Skill | What it does | Video chapters |
|---|---|---|
| [project-kickoff](skills/project-kickoff/SKILL.md) | Starts any project: asks questions, sets up the folder, PROJECT.md memory, AGENTS.md / CLAUDE.md and a small plan. Also saves **how you like to work**, turns rambling prompts into clear ones, and runs a **weekly review** | 4, 6, 7, 13 |
| [job-search](skills/job-search/SKILL.md) | Interviews you, sets up a tracker, finds and scores real postings, writes honest resumes and cover letters, **fact-checks every draft**, helps you apply (you approve every submit), and handles follow-ups and interview prep | 8 |
| [build-an-app](skills/build-an-app/SKILL.md) | Builds a working web app from a plain-English idea and fixes errors for you. Also gives it a real **database** (Neon or Supabase) safely, and backs it up to **GitHub** | 9, 10, 11 |
| [add-ai-agents](skills/add-ai-agents/SKILL.md) | Puts AI inside your app: spending limit first, API key kept safe, a researcher/writer/reviewer team, a free demo mode, and evals | 12 |
| [build-a-website](skills/build-a-website/SKILL.md) | Plans, writes and builds a real website for a business or person: the one action visitors should take, the pages, the words, a mobile-first design, a working contact form, then a **launch checklist** for Google, analytics and your own domain | — |
| [record-a-demo](skills/record-a-demo/SKILL.md) | Makes a short demo video with **free tools built into Mac and Windows**: writes the script and shot list, preps the screen, explains exactly how to record, makes **title, chapter and end slides**, and edits it. If the AI can run commands, it can make the slides, record the browser and assemble the video itself | — |
| [connected-assistant](skills/connected-assistant/SKILL.md) | Works through your connected Gmail and Calendar: sorts email, drafts replies, finds meeting times, and never sends on its own. Also sets allow / ask / block rules for always-on agents like ChatGPT dots or Claude Duet | 3, 12 |

Each skill keeps its extra detail in a `references/` folder, which the AI only opens when it needs it.

## Install: one folder, every project

1. Download **[jedai-skills.zip](https://github.com/langerjed/jedai-skills/releases/latest/download/jedai-skills.zip)**.
2. Unzip it **inside your project folder**.
3. Done. **Codex** reads the skills from `.agents/skills/`, and **Claude Code** reads them from `.claude/skills/`. (Folders starting with a dot are hidden in Finder; press Cmd+Shift+. to see them.)

Then open the project and say: *"Use project-kickoff to set this project up."*

**Want them in every project?** Copy the skill folders into `~/.codex/skills/` (Codex) or `~/.claude/skills/` (Claude Code) instead.

**ChatGPT or the Claude app:** attach a skill's `SKILL.md` (and its `references` files) to a chat and say "Follow this skill." In the Claude app you can also upload one skill's zip from the [latest release](https://github.com/langerjed/jedai-skills/releases/latest) under Settings → Capabilities → Skills.

## Make them yours
They're just text. Change the questions, the tone or the rules, and save. The best version is the one tuned to how *you* work.

To rebuild the zips after editing: `./build-zip.sh`

---
Made by [JedAI](https://jedai.biz) · MIT licensed · Not sponsored by anyone. Ideas and improvements are welcome: open an issue or a pull request.
