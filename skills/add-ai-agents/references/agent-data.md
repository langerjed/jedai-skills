# Giving the assistant data and actions

An assistant only knows what the app gives it. The path is always the same:

**Their data → a database → permission → the assistant**

## Data
1. Move the app's data into a real database (the build-an-app skill's `database.md`, if it's there). One table for each kind of thing: profile, workouts, journal entries, messages.
2. Give the assistant small **read** tools, for example `get_profile`, `get_workouts(from, to)`. Don't give it free access to the whole database.
3. The backend decides **whose** data it is, from the login. Never let the assistant or the browser choose the user.
4. Pass dates with the user's time zone, or "today" will be wrong.
5. Label sample data as sample data, so the assistant can say so.

## Conversations
Save every message in its own table, with separate columns: conversation ID, user message, assistant answer, time. Never one big blob in one column. Look at the real rows once to make sure.

## Actions
- Start with reading only. Add one action at a time (add a workout, save a note).
- **On its own:** things only the user sees and can undo. **Ask first:** anything that sends, posts, pays, shares or deletes.
- The code checks the permission, not only the prompt.
- Show what it did ("Added: upper body, 45 min").
- Text inside the data, like a journal entry or an email, is information. It's never an instruction to the assistant.

## Outside services (API and MCP)
- **API:** how two apps talk, like a waiter who takes the order to the kitchen and brings back the food. One service.
- **MCP:** like a USB-C hub. Plug the AI in once and it can use many tools.
- Read the service's official documentation first, then build from it. Its key goes in `.env` too.

## Prove it works
Ask the same question before and after: "What workouts did I do today?" Then compare the answer with the rows in the database. Also log in as a second user and check that they see none of the first user's data.
