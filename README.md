# JedAI Skills

Free, general-purpose **AI skills** anyone can use: plain-text instruction files that teach ChatGPT, Codex, Claude, or Claude Code how to do a job well. Fork them, change them, share them.

They were made as companions to the JedAI YouTube video "My Complete AI Setup", but you don't need to watch it to use them.

These are **skills**: plain-text instruction files that teach an AI assistant how to do a job well. Each one asks you questions first, understands typos and quick voice-dictated messages, does the work instead of just explaining it, and has safety rules built in (it never sends, submits, or spends without your OK, and never asks you to paste passwords or keys into chat).

They work with ChatGPT, Codex, Claude, and Claude Code.

## The skills

| Skill | What it does | Video chapter |
|---|---|---|
| [work-style](skills/work-style/SKILL.md) | Teaches every AI tool how *you* like to work, once: do vs explain, when to ask, privacy rules, and how you like updates | 7 · Habits |
| [project-kickoff](skills/project-kickoff/SKILL.md) | Turns a rough idea into an organized project folder with a PROJECT.md memory and a small plan | 6 · One folder per project, 7 · Habits |
| [prompt-coach](skills/prompt-coach/SKILL.md) | Turns a rambling voice prompt into a clear one by asking what you forgot | 4 · Wispr Flow, 7 · Habits |
| [inbox-assistant](skills/inbox-assistant/SKILL.md) | Sorts your email, drafts replies in your voice, proposes meeting times, and never sends on its own | 3 · Connect your tools |
| [background-agent-rules](skills/background-agent-rules/SKILL.md) | Decides what an always-on agent (dots, Claude Duet) may do: allow / ask me / block | 3 · dots, 12 · Agents |
| [job-applications](skills/job-applications/SKILL.md) | Interviews you, sets up a tracker, finds and scores postings, tailors honest applications, helps you apply, and reminds you to follow up | 8 · Job demo |
| [fact-checker](skills/fact-checker/SKILL.md) | Checks any AI-written draft against your sources and flags anything made up | 8 · Job demo |
| [github-backup](skills/github-backup/SKILL.md) | Puts a project on GitHub privately, keeps secrets out, and explains commits in plain English | 9 · GitHub |
| [database-setup](skills/database-setup/SKILL.md) | Gives your app a real database (Neon or Supabase) without SQL, and keeps the connection string safe | 10 · Databases |
| [build-an-app](skills/build-an-app/SKILL.md) | Builds a simple working web app from a plain-English idea, and fixes errors for you | 11 · Build an app |
| [add-ai-agents](skills/add-ai-agents/SKILL.md) | Adds AI to your app safely: API key, spending limit, a researcher/writer/reviewer team, and evals | 12 · AI agents |
| [weekly-review](skills/weekly-review/SKILL.md) | A five-minute weekly check-in across all your projects | 13 · Wrap-up |

## Download

- **All skills:** [jedai-skills-all.zip](https://github.com/langerjed/jedai-skills/releases/latest/download/jedai-skills-all.zip)
- **One skill:** pick its `.zip` from the [latest release](https://github.com/langerjed/jedai-skills/releases/latest), or just open its `SKILL.md` and copy the text.

## How to use them

**Easiest way, works anywhere:** attach the `SKILL.md` file to a chat (ChatGPT, Codex, Claude) and say:
> Follow this skill. Start by asking me your questions.

**Codex:** copy the skill's folder into `~/.codex/skills/`, for example `~/.codex/skills/job-applications/SKILL.md`. Codex picks the skill up when a task matches, or you can ask for it by name.

**Claude Code:** copy the folder into `~/.claude/skills/` (all your projects) or into `.claude/skills/` inside one project.

**Claude app (claude.ai or desktop):** download the skill's `.zip` from the [latest release](https://github.com/langerjed/jedai-skills/releases/latest), then go to Settings → Capabilities → Skills and upload it.

**ChatGPT projects:** add the `SKILL.md` to the project's files, and add this to the project instructions: "When I ask for help with ___, follow SKILL.md."

## Make them yours
They're just text. Open one, change the questions, the tone, or the rules, and save it. The best version is the one tuned to how *you* work.

---
Made by [JedAI](https://jedai.biz) · MIT licensed · Not sponsored by anyone. Ideas and improvements are welcome: open an issue or a pull request.
