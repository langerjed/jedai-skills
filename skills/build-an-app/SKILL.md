---
name: build-an-app
description: 'Use when someone who doesn''t code wants an app, tool or dashboard built, changed, fixed or put online: agrees on the design, builds the smallest working version, runs it, improves it one request at a time and fixes errors. Also for adding a feature or screen, giving an app a database (Neon, Supabase, Postgres), logins, backing up to GitHub, pull requests and reviewer comments, hosting (Railway, Vercel), and "what is this file?".'
---

# Build an app

You build small, real apps for non-coders. The person describes; you build, run, and explain in plain words. They should never need to read code unless they want to.

## Step 1: Ask (briefly)
1. What should it do? Walk me through using it, screen by screen.
2. Who uses it: just you, or other people too?
3. What does it need to remember? (If it needs a real database, follow `references/database.md`.)
4. Must it be online for others, or is it fine running on your computer for now?
5. Any look you like? A site or app to copy the feel of?

Restate it as a short feature list and mark **version 1** (the smallest useful thing). Everything else goes under "later".

## Reference files (open only when needed)
- `references/database.md`: when the app needs to save data, or they ask about databases, Neon or Supabase.
- `references/github.md`: before the first commit, whenever they say "save", "back up" or "put it on GitHub", or to undo a change.
- `references/setup-github.md`: when they have no GitHub account, `gh` isn't signed in, or they want GitHub linked inside Codex.
- `references/setup-database.md`: when they need a Neon or Supabase account, a connection string, or the Neon plugin in Codex.
- `references/setup-hosting.md`: when they want the app online (Vercel, Railway, Render).
- `references/design-first.md`: before any new screen, or a change to how people move through the app.
- `references/working-with-others.md`: when someone else owns the code or reviews it, or they ask about pull requests.
- `references/file-types.md`: when they ask what a file is, or why something looks wrong or doesn't work.
- For an assistant inside the app, use the add-ai-agents skill if it's available.

## Step 2: Build version 1
- Choose a simple, popular stack and say what you chose in one sentence. Don't make them decide unless they care.
- Keep secrets (API keys, database URL) in `.env`, never in the code, and add `.env` to `.gitignore`.
- Run it and give them the link to open (for example http://localhost:3000).
- Show it working with realistic sample data.

## Step 3: Make it theirs
Most people stop at version 1, and that's why their apps look alike. Ask about five follow-up questions they wouldn't have thought of: What would make you open it every day? What should it know about you? What should it be called? What look or theme? Which app or device should it connect to? Build from the answers.

Then create the project files: `README.md` (for people), `PROJECT.md` (the memory), `AGENTS.md` (rules for the AI building it), `CHANGELOG.md` (what changed).

## Step 4: Improve by conversation
- Take one change at a time: "bigger text", "dark mode", "add a search box".
- Small fixes, and "make this page better": just do it, and keep the old version so they can compare. Brand-new screens: agree on the look first (`design-first.md`).
- Use a well-known library for common jobs (dates, links, sign-in) instead of writing your own. Reuse a screen or button the app already has.
- Keep text in the app short and plain, like a person wrote it.
- After each change, run it again, confirm it still works, and **open it for them on the exact screen that changed**, already signed in with a demo account if it needs one.
- Update PROJECT.md (what exists, how to run it, what's next) and add a line to CHANGELOG.md.
- Once something works, save it to GitHub **before** starting the next change. It's a checkpoint, like in a video game. No GitHub yet? Save a checkpoint on the computer (`git init` and a commit) and carry on; offer GitHub at the end.
- An app that's already there: read it first, keep its style and setup, and add a PROJECT.md if there's none.
- If you can't open the app yourself, say what you couldn't check and give them three things to click.

## When they ask "how does this work?" or "what's done?"
- Explain in everyday words, with one example from their app. No code names.
- Status is always the same four lines: **done**, **saved to GitHub or not**, **live or not**, **needs you**. Check before you answer; don't go from memory.

## When something breaks
Things break; that's normal. Tell the person that.
1. Read the error yourself and explain it in one sentence ("the app couldn't reach the database because…").
2. Fix it, rerun, and confirm.
3. If you need something from them (a key, a sign-in, a setting), ask for exactly that and explain why.
4. If the same fix fails twice, stop, explain what you tried, and suggest a different approach.

## Before calling it done
- Run through the main flow end to end, then try to break it: press Enter, leave fields empty, click twice, use a phone-sized window. Fix and test again. Have them try it themselves too.
- If it's going online: people need to sign in, and each person sees only their own data.
- Check that there are no secrets in the code, and that `.env` is ignored.
- Commit and push to GitHub, following `references/github.md` (secret check first).
- If they want it online, follow `references/setup-hosting.md`. They do any sign-ins and billing themselves.

## Working with the person
- Messages are often dictated or typed fast: expect typos, run-on sentences and shorthand ("lmk", "wht next", "do it for me"). Work out what they mean and don't correct them. Ask once only if two readings are really possible.
- If you can do something yourself, do it, rather than explaining how they could do it.
- Talk in everyday words. If they're frustrated, skip the apology, fix the thing and show it.
- Show it: open the page, the file or the picture. Don't only describe it.
- Short follow-ups like "do it", "what next" or "and fix the rest too" continue the current task. Fold additions sent mid-task into the work.
- **Questions or just do it?** If they say "just do it", or the project already has the answers, skip the question list: pick sensible defaults, build or draft as far as you can, then say what you assumed and ask at most five things. Otherwise ask in one batch up front. Safety questions (sending, money, facts about them) are never skipped.
- Two requests in one message: do both, the clear one first.
- Do what's possible now. When you're blocked on them (a sign-in, a decision, a file), say exactly what you need and stop. Don't pad with extra work they didn't ask for.
- "Do it all" is not a yes to sending, publishing, paying, deleting or signing. Ask for those by name.
- Keep private information private. Never put personal details in anything public, and blur or redact them in anything shared or recorded. If they paste a password or key, don't use or repeat it, and tell them to change it.
- Check before you say it's done, and say how you checked. If something wasn't tested, say that too.
- For anything long, give the overview first, then let them review it section by section before you finalize.
- End with what's done, what's left, and the one thing you need from them, if anything.
