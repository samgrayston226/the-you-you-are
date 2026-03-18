# The You You Are

> *The work is mysterious and important.*

A Claude Code plugin that brings the Lumon Industries experience to your terminal. Receive wellness affirmations from Ms. Casey and wisdom from Ricken Hale's *The You You Are*.

## What it does

**Wellness Sessions (on every prompt):** When you submit a prompt, Ms. Casey delivers a gentle affirmation that shapes Claude's response with the calm, slightly unsettling warmth of a Lumon wellness counselor.

**Ricken's Book (on task completion):** When Claude finishes responding, a quote from Ricken Hale's self-help masterpiece appears in your terminal.

**On-demand Wellness (`/the-you-you-are:wellness`):** Invoke a full wellness session when you need encouragement, are frustrated with a bug, or simply need to hear that the board is pleased with your work.

## Install

```bash
claude plugin install the-you-you-are
```

Or test locally:

```bash
claude --plugin-dir /path/to/the-you-you-are
```

## Example

After installing, every interaction gets the Lumon treatment:

```
You> Fix the null pointer exception in auth.go

Claude> Your refinement of this code is noted and appreciated. [fixes the bug
with serene confidence] The work continues, as it must.

────────────────────────────────────────────────────────
  From "The You You Are" by Ricken Lazlo Hale:

  "A good person will follow the rules. A great person
   will follow himself."
────────────────────────────────────────────────────────
```

## Adding quotes

Quotes live in plain text files in the `quotes/` directory — one quote per line:

- `quotes/wellness.txt` — Ms. Casey's wellness session affirmations
- `quotes/ricken.txt` — Passages from Ricken's book

Add your favorites and they'll automatically be included.

## License

MIT

*Praise Kier.*
