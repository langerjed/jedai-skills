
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

## What good tables look like
- One table for each kind of thing (workouts, journal entries). Never five different things in one table.
- Every row has its own unique ID, and rows that belong to a person have that person's ID.
- One detail per column. If a column holds a big blob of JSON with several things in it, split it. Chat history needs a conversation ID, a user message and an assistant answer.

## Step 4: Create and connect safely
- Suggest a free option: Neon or Supabase (both are Postgres).
- Have **them** create the project and copy the connection string.
- **Never ask them to paste it into the chat.** Create a `.env` file with `DATABASE_URL=` and tell them to paste the string in there themselves.
- Make sure `.env` is in `.gitignore` before anything gets committed.
- If the string ever shows up on screen in a recording or a chat, tell them to reset the database password.

## Step 5: Create tables and load starter data
- Create the table from the schema, add a few real starter rows, and read them back to prove it works.
- Show them where to see the data in their provider's dashboard, and **have them look through every table**. Checking that the data is right is the one job that can't be handed to AI.
- Note the setup in PROJECT.md (provider, table names, where the schema lives). Don't record the password.
