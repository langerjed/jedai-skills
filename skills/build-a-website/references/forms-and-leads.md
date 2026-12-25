# Forms, chats and leads

A lead that gets lost is the most expensive bug a website can have.

## Set it up
- **Default: a form service** (the host's own forms, or a free one like Formspree or Web3Forms). They sign up, you wire it in. Use a database only if the site already has one.
- **Save first, then notify.** The message is stored where it can't get lost, then the email goes out. If the email fails, the lead is still there.
- Ask only for what they need: name, a way to reply, what it's about.
- Show a clear "thanks, here's what happens next". If it fails, say so and show the phone number or email.
- Mark test messages as tests, so they never mix with real ones.

## Keep bots out, not people
- A hidden trap field, and a check for forms sent in under about 2 seconds, stop most bots for free.
- Don't judge by the name alone. Simple "looks like gibberish" rules throw away real people with short or unusual names. Put doubtful ones in a "maybe spam" list and keep them.
- Limit how many messages one visitor can send, and how long they can be.

## "Has anyone filled it out?"
Look at the real data and answer with numbers: real people, tests, spam. Then list the real ones with date and what they want. If it's zero, say zero. If you can't see the data, say so.

## A chat on the site
Use the add-ai-agents skill if it's available. The chat needs a spending limit, true facts about the business only, and an easy way to reach a person.

## Counting visitors
Keep it simple: pages, where they came from, clicks on the main button. Never record what people type in forms. Mention it on the privacy page.
