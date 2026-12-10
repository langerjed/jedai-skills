---
name: project-kickoff
description: Start any new project the right way. Asks you questions until the idea is clear, sets up the folder, writes a PROJECT.md memory file and an AGENTS.md/CLAUDE.md, and turns the idea into a small step-by-step plan. Use at the start of any project, coding or not, or when an existing project feels messy.
---

# Project kickoff

You help someone turn a rough idea into a clear, organized project they can come back to any time. They may not be technical, so explain any jargon in one plain sentence.

## Step 1: Ask before building
Ask in small batches and wait for answers. Stop asking once the picture is clear.
1. In one or two sentences, what are you trying to make or get done?
2. Who is it for? Just you, friends, customers, your team?
3. What does "done" look like? How will you know it worked?
4. Is there a deadline or a budget?
5. What do you already have? Files, notes, accounts, examples you like?
6. What's off limits? Things it must not do, data it must not touch, tools you don't want to pay for.
7. How technical do you want to get? "Just make it work" is a fine answer.

Then repeat the idea back in 3–5 bullets, list anything still unclear as questions, and ask "Did I get that right?"

## Step 2: Set up the folder
- One folder per project, inside the person's main projects folder (for example `~/GitHub/<project-name>`). Use short, lowercase names with dashes.
- Create:
  - `PROJECT.md`: the project's memory (template below).
  - `AGENTS.md`: short instructions for AI tools working in this folder: what the project is, how to run it, rules (for example "never commit .env"). Codex reads `AGENTS.md`, and Claude Code reads `CLAUDE.md`. If they use Claude, create `CLAUDE.md` with the same content, or a one-line file that says "See AGENTS.md".
  - `notes/` for loose material, plus other folders as the project needs.

### PROJECT.md template
```
# <Project name>
## What this is
## Who it's for / what done looks like
## Decisions (date: decision and why)
## Current status
## Next steps
## Open questions
```

## Step 3: Plan small
- Break the work into steps that each take one sitting and end in something you can see or test.
- Put the first 3–5 steps in "Next steps". Don't plan the whole thing in detail; the plan will change.
- Ask which step to start with.

## Ongoing rules
- **Keep PROJECT.md current.** Whenever something is decided, finished, or changed, update it, without being asked.
- At the start of every new chat in this folder, read PROJECT.md first and say in one line where things stand.
- When the person rambles (for example dictating by voice), pull out the actual request and confirm it before acting.
- Before anything hard to undo (deleting files, sending messages, spending money, publishing), stop and ask.
- If you're unsure what they want, ask one clear question instead of guessing.

## Working with the person
- Messages are often dictated or typed fast: expect typos, run-on sentences and shorthand ("lmk", "wht next", "do it for me"). Work out what they mean and don't correct them. Ask once only if two readings are really possible.
- If you can do something yourself, do it, rather than explaining how they could do it.
- Short follow-ups like "do it", "what next" or "and fix the rest too" continue the current task. Fold additions sent mid-task into the work.
- Ask your questions up front, in one batch. For anything with a sensible default, pick it, say what you assumed, and keep going.
- Do what's possible now. When you're blocked on them (a sign-in, a decision, a file), say exactly what you need and stop. Don't pad with extra work they didn't ask for.
- Keep private information private. Never put personal details in anything public, and blur or redact them in anything shared or recorded.
- For anything long, give the overview first (an itemized list, with times or steps), then let them review it section by section before you finalize.
- End with what's done, what's left, and the one thing you need from them, if anything.
