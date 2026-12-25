# JedAI Skills

Seven free, general-purpose **AI skills** for ChatGPT, Codex, Claude and Claude Code. A skill is a plain-text instruction file that teaches an AI assistant how to do a job well.

Each one asks you questions first, understands typos and quick voice-dictated messages, does the work instead of just explaining it, and has safety rules built in. It never sends, submits or spends without your OK, and never asks you to paste passwords or keys into chat.

They go with the JedAI YouTube videos, but you don't need to watch one to use them.

| | |
|---|---|
| **Who it's for** | Anyone using AI to get something done. No coding needed |
| **What you need** | An AI app you already use: ChatGPT, Codex, Claude or Claude Code, on Mac or Windows |
| **Price** | Free. You only pay for the AI app you use |
| **What it is not** | An app. These are text files your AI reads, so there's nothing to run |
| **Time to set up** | A couple of minutes: [install steps](#install-one-folder-every-project) |

## The skills

| Skill | What it does |
|---|---|
| [project-kickoff](skills/project-kickoff/SKILL.md) | Starts any project: asks questions, sets up the folder, PROJECT.md memory, AGENTS.md / CLAUDE.md and a small plan. Also saves **how you like to work**, turns rambling prompts into clear ones, runs a **weekly review**, and hands work over between chats and tools |
| [job-search](skills/job-search/SKILL.md) | Interviews you, sets up a tracker, finds and scores real postings, writes honest resumes and cover letters, **fact-checks every draft**, helps you apply (you approve every submit), checks whether recruiters are legit, and handles follow-ups and interview prep |
| [build-an-app](skills/build-an-app/SKILL.md) | Builds a working web app from a plain-English idea, asks the questions that make it yours, and fixes errors. Also gives it a real **database** (Neon or Supabase), backs it up to **GitHub**, agrees on the design before building, puts it online with a login, and helps you work with a reviewer |
| [add-ai-agents](skills/add-ai-agents/SKILL.md) | Builds an **AI assistant or agent** inside your app: its agent file (persona, task, tone, example), a database it can read, only the permissions it needs, an enforced spending limit, a safe API key, a reviewer team when quality matters, and a check before strangers use it |
| [build-a-website](skills/build-a-website/SKILL.md) | Plans, writes and builds a real website for a business or person: the one action visitors should take, the pages, the words, a mobile-first design, a contact form that never loses a lead, then a **launch checklist** for Google, analytics and your own domain |
| [make-a-video](skills/make-a-video/SKILL.md) | Makes **videos, from a 60-second demo to a full YouTube tutorial**: script in your own words, recording steps, honest checks of every take, privacy blurring, graphics worth a screenshot, editing, captions, chapters, thumbnails, and a final check before upload. Reads your rules from a `channel.md` |
| [connected-assistant](skills/connected-assistant/SKILL.md) | Works through your connected Gmail and Calendar: sorts email, drafts replies, finds meeting times, and never sends on its own. Has a safe way to **email a list** without getting blocked. Also sets allow / ask / block rules for always-on agents like ChatGPT dots or Claude Duet |

Each skill keeps its extra detail in a `references/` folder, which the AI only opens when it needs it. All seven were tested in fresh Codex and Claude threads with made-up projects.

## Install: one folder, every project

1. Download **[jedai-skills.zip](https://github.com/langerjed/jedai-skills/releases/latest/download/jedai-skills.zip)**.
2. Unzip it **inside your project folder**. No project yet? Make a new empty folder and use that.
3. Open the project in Codex or Claude Code and say: *"Read JEDAI-SKILLS.md and finish the setup."* It adds one short rule to `AGENTS.md`, so the AI checks for a skill before it answers.

**Codex** reads the skills from `.agents/skills/`, and **Claude Code** reads them from `.claude/skills/`. (Folders starting with a dot are hidden in Finder; press Cmd+Shift+. to see them.)

Then just ask for what you want, or name one: *"Use project-kickoff to set this project up."*

**Want them in every project?** Copy the skill folders into `~/.codex/skills/` (Codex) or `~/.claude/skills/` (Claude Code) instead.

**ChatGPT or the Claude app:** attach a skill's `SKILL.md` (and its `references` files) to a chat and say "Follow this skill." In the Claude app you can also upload one skill's zip from the [latest release](https://github.com/langerjed/jedai-skills/releases/latest) under Settings → Capabilities → Skills.

## Make them yours
They're just text. Change the questions, the tone or the rules, and save. The best version is the one tuned to how *you* work.

To rebuild the zips after editing: `./build-zip.sh`

---
Made by [JedAI](https://jedai.biz) · MIT licensed · Not sponsored by anyone. Ideas and improvements are welcome: open an issue or a pull request.
