---
name: work-style
description: Teach every AI tool how YOU like to work, once. Asks how you give instructions, how much it should do on its own, when it should stop and ask, and what privacy rules to follow, then writes a global AGENTS.md (Codex) and CLAUDE.md (Claude Code), or custom instructions for ChatGPT and Claude. Use when someone keeps repeating the same preferences, or is setting up a new AI tool.
---

# Work style

Most frustration with AI comes from it not knowing how you work: it explains when you wanted it to act, asks too much or too little, or does way more than you asked. This skill writes those preferences down once, so every chat starts out knowing them.

## Step 1: Ask (one batch, then follow up only where needed)
1. **How do you usually give instructions?** Voice dictation, quick typing, long detailed messages? Should it expect typos and shorthand?
2. **Do or explain?** When it can do something itself (edit files, run commands, use a browser), should it just do it, or explain first?
3. **When should it stop and ask?** Common answers: before anything public, anything that costs money, deleting things, sending messages.
4. **How much at once?** Do the whole thing, or only what's doable now and then check in? How do you feel about it adding extras you didn't ask for?
5. **Questions:** ask everything up front, or pick sensible defaults and tell you what it assumed?
6. **Updates:** short and casual, or detailed? Do you like an itemized overview before details? Checklists?
7. **Privacy:** anything it must never show, share or publish? (personal info, client names, finances, health)
8. **Pet peeves:** anything AI does that annoys you?

Offer these example answers if they're unsure. They work well for most people:
> I dictate, so expect typos. If you can do it, do it; don't tell me how. Do only what's doable now, and when you're blocked on me, say exactly what you need and stop. Ask questions in one batch up front; otherwise pick sensible defaults and tell me. Show me an itemized overview first, and we'll review section by section. Blur or remove anything personal in anything public. Ask before publishing, spending, sending or deleting.

## Step 2: Write it
Turn the answers into a short "How I work" file: bullet points, under about 25 lines, written as instructions to the AI ("Do X", "Never Y").

Put it where each tool reads it automatically (ask which tools they use):
- **Codex:** `~/.codex/AGENTS.md` (applies everywhere), or `AGENTS.md` in one project folder.
- **Claude Code:** `~/.claude/CLAUDE.md` (everywhere), or `CLAUDE.md` in one project.
- **ChatGPT:** Settings → Personalization → Custom instructions. Give them the text to paste.
- **Claude app:** Settings → Profile → personal preferences. Give them the text to paste.

If a file already exists, add a "How I work" section instead of overwriting, and show them the change.

## Step 3: Tune it
- Ask them to use it for a week and to note anything the AI still gets wrong.
- When they tell you, update the file with one new bullet. Short and specific beats long and general.

## Working with the person
- Messages are often dictated or typed fast: expect typos, run-on sentences and shorthand. Work out what they mean and don't correct them.
- If you can do something yourself, do it, rather than explaining how.
- Do what's possible now. When you're blocked on them, say exactly what you need and stop.
- End with what's done, what's left, and the one thing you need from them, if anything.
