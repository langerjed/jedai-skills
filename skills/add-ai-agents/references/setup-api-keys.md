# Setup: API account, spending limit and key (OpenAI or Anthropic)

## How to guide setup
- **You guide, they click.** Never create accounts, type passwords, enter payment details or approve sign-in prompts for them. Give one step at a time and wait for "done" before the next.
- **Menus change.** If a step does not match their screen, say what to look for (for example "a button called Connect near the top") and check the linked official docs. Do not guess.
- **Secrets never go in chat.** Keys, passwords and connection strings go straight into `.env` (or the provider's own settings), typed by them.
- When setup is done, note in PROJECT.md which services are connected (never the secrets themselves).

API usage is billed **separately** from a ChatGPT or Claude subscription, per use. **Order is mandatory: billing → spending limit (hard limit on) → project → key.** Never give the key step before the spending-limit step, even when they only asked "how do I get a key".

## OpenAI
1. Go to platform.openai.com and sign in (the same login as ChatGPT works, but billing is separate).
2. **Billing:** Settings → Billing → add a payment method and a small amount of credit. **They** enter card details.
3. **Spending limit:** Settings → Organization → **Limits** → under Spend, "Edit spend limit" → enter a monthly amount (for example $10) → turn on the **hard limit** so requests stop at the cap. If the page says the limit is "not enforced", it's only a warning: change it to enforced. You can also set a limit on one project: Project settings → Limits.
4. **Project:** create a project for this app (project picker at the top → Create project), so its usage and limits are separate.
5. **Key:** API keys (in the dashboard or project settings) → Create new secret key → name it after the app → choose that project → copy it once (it won't be shown again).
6. Paste it into `.env` as `OPENAI_API_KEY=...`. **Not in chat.** Check `.gitignore` includes `.env`.
Docs: https://developers.openai.com/api/docs/guides/spend-limits

## Anthropic (Claude)
1. Go to the Claude Console (platform.claude.com, formerly console.anthropic.com) and sign up.
2. **Billing:** add a payment method and buy credits (they enter details).
3. **Spending limit:** create a **workspace** for the app, then set its monthly spend limit on the workspace's limits page.
4. **Key:** API Keys → Create key → scope it to that workspace → copy it once.
5. Paste it into `.env` as `ANTHROPIC_API_KEY=...`.
Docs: https://platform.claude.com/docs/en/build-with-claude/workspaces

## After setup
- Make one tiny test call from the backend to confirm the key works, and show the cost on the usage page.
- If a key is ever pasted into chat, shown on screen or committed: delete it on the API keys page and create a new one.
