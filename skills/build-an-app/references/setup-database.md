# Setup: a free database (Neon, or Supabase) and linking it to Codex

## How to guide setup
- **You guide, they click.** Never create accounts, type passwords, enter payment details or approve sign-in prompts for them. Give one step at a time and wait for "done" before the next.
- **Menus change.** If a step does not match their screen, say what to look for (for example "a button called Connect near the top") and check the linked official docs. Do not guess.
- **Secrets never go in chat.** Keys, passwords and connection strings go straight into `.env` (or the provider's own settings), typed by them.
- When setup is done, note in PROJECT.md which services are connected (never the secrets themselves).

## Neon (recommended: free tier, plain Postgres)
1. Go to neon.com and click Sign up. Signing in with GitHub or Google is easiest.
2. Create a project: give it the app's name, keep the default Postgres version, and pick the region closest to where users are.
3. On the project dashboard, click **Connect**. The connection string shown is the **pooled** one by default (the host contains `-pooler`). Use that for the app.
4. Click the copy icon. **Do not paste it in chat.** Open `.env` in the project (create it with `DATABASE_URL=` on one line if it doesn't exist) and paste it after the `=`.
5. Confirm `.env` is listed in `.gitignore`.
6. If migrations need a direct connection, turn connection pooling off in the same dialog and save that string as `DIRECT_URL`.

Docs: https://neon.com/docs/connect/connection-string

### Link Neon to Codex (optional, lets Codex create branches, run queries, check the schema)
- In the Codex app: open the **Plugins** directory, find **Neon**, and choose Add to Codex. Then sign in to Neon when asked.
- Or in a terminal: `npx neon@latest plugins --agent codex`.
- Docs: https://neon.com/docs/ai/agent-setup/codex

## Supabase (alternative: Postgres plus login and file storage)
1. supabase.com → Start your project → sign in with GitHub.
2. New project: name, a strong database password (**they** type it and save it in their password manager), and the nearest region.
3. Click **Connect** at the top of the project → copy the connection string (or the project URL and anon key for the Supabase client) into `.env`.
Docs: https://supabase.com/docs/guides/database/connecting-to-postgres

## If the string ever leaks
If it was pasted into a chat, recorded on screen or committed, reset the database password (Neon: project → Roles → Reset password; Supabase: Project settings → Database), then update `.env`.
