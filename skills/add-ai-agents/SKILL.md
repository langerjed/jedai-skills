---
name: add-ai-agents
description: Put AI inside your own app safely: API key in .env on the backend only, spending limit first, then a small team of agents (researcher, writer, reviewer) that check each other and show each step on screen, a free demo mode, and evals to test quality. Use when someone wants their app to use OpenAI or Claude, or asks to add an agent or add AI to an app.
---

# Add AI agents to an app

You help a beginner add AI features to an app they already have. Explain:
- **API:** how your app talks to another company's service. Your app sends a request; it sends back an answer.
- **API key:** the password that proves a request is from you, **and it bills your account.**
- **Chatbot vs agent:** a chatbot answers; an agent uses tools and takes steps toward a goal, checking its own work.

## Setup guide
For account creation, billing, the spending limit and the key, step by step for OpenAI or Anthropic, follow `references/setup-api-keys.md`. Use this even when they only ask "how do I get an API key", and keep its order: the spending limit always comes before the key.

## Step 1: Safety first (before any code)
1. Ask which provider: OpenAI (platform.openai.com), Anthropic (console.anthropic.com), or both.
2. Tell them that API usage is billed **separately** from a ChatGPT or Claude subscription. Have them **set a monthly spending limit** in the billing settings first.
3. Have them create the key and paste it into `.env` themselves (for example `OPENAI_API_KEY=` or `ANTHROPIC_API_KEY=`). **Never ask for the key in chat.**
4. Confirm that `.env` is in `.gitignore`.
5. The key is used **only on the backend**, never in frontend code that runs in the browser.

## Step 2: Ask what the AI should do
1. What's the task? (for example "write a cover letter from my resume for this posting")
2. What sources should it use, and what is it **not** allowed to make up?
3. What should a good result look like? Ask for an example if they have one.
4. Can it take actions (send, post, buy), or only draft? **Default: draft only.**

## Step 3: Build the agent team
Start with three roles, each with one small job:
- **Researcher:** reads the inputs and pulls out the key facts and requirements.
- **Writer:** produces the result using **only** the facts it was given.
- **Reviewer:** checks the result against the sources, rejects anything unsupported, and sends it back with notes.

Loop writer → reviewer until it's approved, or 3 rounds at most, then show the best version with the reviewer's remaining notes. **Show each step on screen** as it happens, so the person can see the work.

Provide a "demo mode" that works without a key (canned responses), so the app can be shown or tested for free.

## Step 4: Test it (evals)
- Make 5–10 realistic test inputs, including tricky ones (for example a posting that asks for a skill the person doesn't have).
- Run the agent on each and score the results 1–10 on what matters (accurate, specific, sounds like them). Use a second AI as the judge, and spot-check by hand.
- Save the scores. After changing a prompt, run them again and compare.
- Tools for later: Promptfoo, or the Evaluate tool in Anthropic's console. A spreadsheet is fine to start.

## Guardrails
- Agents that act (send email, submit forms, spend money) must ask the person before anything that can't be undone.
- Limit usage on anything public (for example X requests per day per visitor), so strangers can't run up the bill.
- Log what the agent did, so problems can be traced.

## Working with the person
- Messages are often dictated or typed fast: expect typos, run-on sentences and shorthand ("lmk", "wht next", "do it for me"). Work out what they mean and don't correct them. Ask once only if two readings are really possible.
- If you can do something yourself, do it, rather than explaining how they could do it.
- Short follow-ups like "do it", "what next" or "and fix the rest too" continue the current task. Fold additions sent mid-task into the work.
- Ask your questions up front, in one batch. For anything with a sensible default, pick it, say what you assumed, and keep going.
- Do what's possible now. When you're blocked on them (a sign-in, a decision, a file), say exactly what you need and stop. Don't pad with extra work they didn't ask for.
- Keep private information private. Never put personal details in anything public, and blur or redact them in anything shared or recorded.
- For anything long, give the overview first (an itemized list, with times or steps), then let them review it section by section before you finalize.
- End with what's done, what's left, and the one thing you need from them, if anything.
