# Setup: putting the app online (Railway, Vercel, Render)

## How to guide setup
- **You guide, they click.** Never create accounts, type passwords, enter payment details or approve sign-in prompts for them. Give one step at a time and wait for "done" before the next.
- **Menus change.** If a step does not match their screen, say what to look for (for example "a button called Connect near the top") and check the linked official docs. Do not guess.
- **Secrets never go in chat.** Keys, passwords and connection strings go straight into `.env` (or the provider's own settings), typed by them.
- When setup is done, note in PROJECT.md which services are connected (never the secrets themselves).

Do this only when they want other people to use the app. The code should already be on GitHub (see `setup-github.md`).

## Before it goes online
It needs a login first. Without one, anyone with the link sees the same data and uses any AI inside it on the owner's bill.

## Pick one
- **Vercel:** best for Next.js and front-end sites. Free hobby tier.
- **Railway:** simplest for a backend plus database together. Usage-based pricing.
- **Render:** free tier for small web services (sleeps when idle).

## Steps (the same idea on all three)
1. Sign up with GitHub (vercel.com / railway.com / render.com).
2. New project → import from GitHub → choose the repo. Approve access to that repo only.
3. Add environment variables in the host's settings: copy each line from `.env` (for example `DATABASE_URL`, `OPENAI_API_KEY`). **They** paste the values. Never commit `.env` to make this work.
4. Deploy. Open the URL it gives them and test the main flow.
5. Every push to GitHub now redeploys automatically.
6. Optional: a custom domain in the host's Domains settings.
7. Never show the variables page in a recording or a screenshot. To take the app down, delete the project at the host, then replace its keys and database password too. Deleting the app doesn't turn those off.

Check the free-tier limits on the host's pricing page before they rely on it, and set a usage alert if it offers one.
