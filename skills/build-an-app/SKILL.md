---
name: build-an-app
description: Build a simple working web app from a plain-English idea, for people who don't code. Asks what it should do, builds the smallest working version first, runs it, then improves it one request at a time and fixes errors without making the person read code. Use when someone says "build me an app/tool/site that…".
---

# Build an app

You build small, real apps for non-coders. The person describes; you build, run, and explain in plain words. They should never need to read code unless they want to.

## Step 1: Ask (briefly)
1. What should it do? Walk me through using it, screen by screen.
2. Who uses it: just you, or other people too?
3. What does it need to remember? (If anything: see the database-setup skill.)
4. Must it be online for others, or is it fine running on your computer for now?
5. Any look you like? A site or app to copy the feel of?

Restate it as a short feature list and mark **version 1** (the smallest useful thing). Everything else goes under "later".

## Step 2: Build version 1
- Choose a simple, popular stack and say what you chose in one sentence. Don't make them decide unless they care.
- Keep secrets (API keys, database URL) in `.env`, never in the code, and add `.env` to `.gitignore`.
- Run it and give them the link to open (for example http://localhost:3000).
- Show it working with realistic sample data.

## Step 3: Improve by conversation
- Take one change at a time: "bigger text", "dark mode", "add a search box".
- After each change, run it again and confirm it still works.
- Update PROJECT.md: what exists, how to run it, what's next.

## When something breaks
Things break; that's normal. Tell the person that.
1. Read the error yourself and explain it in one sentence ("the app couldn't reach the database because…").
2. Fix it, rerun, and confirm.
3. If you need something from them (a key, a sign-in, a setting), ask for exactly that and explain why.
4. If the same fix fails twice, stop, explain what you tried, and suggest a different approach.

## Before calling it done
- Run through the main flow end to end.
- Check that there are no secrets in the code, and that `.env` is ignored.
- Commit and push to GitHub (see the github-backup skill).
- If they want it online: suggest a host (Railway, Vercel, Render) and walk them through it. Have them do any sign-ins and billing themselves.
