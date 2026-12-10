# Setup: the core tools (Codex, ChatGPT, Wispr Flow, Claude Code)

## How to guide setup
- **You guide, they click.** Never create accounts, type passwords, enter payment details or approve sign-in prompts for them. Give one step at a time and wait for "done" before the next.
- **Menus change.** If a step does not match their screen, say what to look for (for example "a button called Connect near the top") and check the linked official docs. Do not guess.
- **Secrets never go in chat.** Keys, passwords and connection strings go straight into `.env` (or the provider's own settings), typed by them.
- When setup is done, note in PROJECT.md which services are connected (never the secrets themselves).

## ChatGPT desktop app + Codex
1. They need a ChatGPT account (chatgpt.com, sign up with email, Google or Apple). Codex is included with paid plans; check chatgpt.com/pricing for the current list.
2. Download the desktop app from chatgpt.com/download and sign in.
3. Open **Codex** in the app. Each Codex project is a folder on their computer: choose **New project** (or add a folder) and pick the project folder.
4. Suggest one parent folder for everything, for example `~/Projects` or `~/GitHub`, with one folder per project.
5. Optional, for the terminal: the Codex CLI. Docs: https://developers.openai.com/codex/quickstart

## Install these skills in a project
Download `jedai-skills.zip` from https://github.com/langerjed/jedai-skills/releases/latest and unzip it inside the project folder. Codex reads `.agents/skills/` and Claude Code reads `.claude/skills/`. These folders are hidden in Finder (press Cmd+Shift+. to show them). To check, ask: "What skills do you have in this project?"

## Wispr Flow (talk instead of type)
1. Download from wisprflow.ai and sign in.
2. Grant the permissions it asks for: Microphone and Accessibility (System Settings → Privacy & Security).
3. Click into any text box, hold the shortcut key (Fn by default), talk, and let go. If text does not appear, they probably did not click into a box first: open Wispr and copy the last dictation.
4. Free plan has a weekly word limit; Pro removes it. Alternatives: Superwhisper, or the Mac's built-in dictation.

## Claude Code (Claude alternative to Codex)
Install it and sign in with a Claude account. Docs: https://docs.claude.com/en/docs/claude-code/overview. It reads `CLAUDE.md` the way Codex reads `AGENTS.md`, and the same skills folder works.
