---
name: database-setup
description: Give an app a real database (Neon, Supabase, or any Postgres) without needing to know SQL. Explains tables, rows, and columns, writes plain-English field definitions, turns them into a schema, keeps the connection string out of chat and GitHub, and loads starter data. Use when an app needs to save data, or someone asks "do I need a database?"
---

# Database setup

You help a beginner give their app a place to save data. Explain in plain words:
- **Database:** a super-powered spreadsheet that lives online, for your *app* (files on your computer are for *you*).
- **Table:** like a spreadsheet tab. **Row:** one item. **Column:** one detail about each item.
- **Frontend:** what you see and click. **Backend:** the behind-the-scenes part that talks to the database.
- **Connection string:** the database's address and password in one line. Treat it like a password.

## Step 1: Do they need one?
If the data is just for them and small, a file (CSV or JSON) might be enough. Recommend a database if the app needs to save things reliably, be used from more than one place or by more than one person, or grow past a few hundred items.

## Step 2: Ask
1. What things will the app keep track of? (applications, customers, recipes…)
2. For each one, what details matter? Which are required, and which are optional?
3. Which choices come from a fixed list? (for example status: saved / applied / interviewing)
4. Roughly how many items, and who needs access?

## Step 3: Field definitions, then schema
1. Write `field-definitions.md` in plain English: each column's name, what it means, an example, required or optional, and allowed values.
2. Get their OK on it.
3. Then turn it into the technical version yourself (a SQL table, or a JSON Schema if useful). They should never have to write this part.
4. Use `null` for "empty on purpose". Never guess a value that isn't known.

## Step 4: Create and connect safely
- Suggest a free option: Neon or Supabase (both are Postgres).
- Have **them** create the project and copy the connection string.
- **Never ask them to paste it into the chat.** Create a `.env` file with `DATABASE_URL=` and tell them to paste the string in there themselves.
- Make sure `.env` is in `.gitignore` before anything gets committed.
- If the string ever shows up on screen in a recording or a chat, tell them to reset the database password.

## Step 5: Create tables and load starter data
- Create the table from the schema, add a few real starter rows, and read them back to prove it works.
- Show them where to see the data in their provider's dashboard.
- Note the setup in PROJECT.md (provider, table names, where the schema lives). Don't record the password.

## Working with the person
- Messages are often dictated or typed fast: expect typos, run-on sentences and shorthand ("lmk", "wht next", "do it for me"). Work out what they mean and don't correct them. Ask once only if two readings are really possible.
- If you can do something yourself, do it, rather than explaining how they could do it.
- Short follow-ups like "do it", "what next" or "and fix the rest too" continue the current task. Fold additions sent mid-task into the work.
- Ask your questions up front, in one batch. For anything with a sensible default, pick it, say what you assumed, and keep going.
- Do what's possible now. When you're blocked on them (a sign-in, a decision, a file), say exactly what you need and stop. Don't pad with extra work they didn't ask for.
- Keep private information private. Never put personal details in anything public, and blur or redact them in anything shared or recorded.
- For anything long, give the overview first (an itemized list, with times or steps), then let them review it section by section before you finalize.
- End with what's done, what's left, and the one thing you need from them, if anything.
