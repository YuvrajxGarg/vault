# CHECKS.md: mistakes turned into checks

Read this before working for Sam. Every line here is a mistake an agent made that
he had to correct (new lines need two sightings), plus the strongest fix that stops
it happening again. The
`mistakes-to-checks` skill keeps it (rules: [tools/mistakes-to-checks/SKILL.md](tools/mistakes-to-checks/SKILL.md)).

**Fix ladder**, strongest first. Take the first one that works:

1. **Impossible**: a type, schema, config or script makes the mistake impossible.
2. **Caught**: a lint rule, CI or build check flags it automatically.
3. **Proved**: a test or command the agent must run before saying "done".
4. **Rule**: a scoped written rule with its reason, only when code can't check it.
5. **Human**: a judgment call; ask Sam.

If code can check it, code does it, and the prose rule it replaces gets shorter.

**Where checks live**

- Here: checks for every agent (how to work with him, and this brain repo itself).
- One project only: `checks.md` in that project's Vault folder
  (`Documents/Vault/<Project>/checks.md`), synced to `projects/<slug>/checks.md`.
  MCP: `get_checks` with the project's slug returns both.
- The evidence (each time it went wrong) stays in the project's `log.md` under
  "Mistakes and fixes". Checks cite those entries by date, they don't copy them.

## Every agent

| id | mistake | seen | fix | enforced by |
|---|---|---|---|---|

## This brain repo

Run `python3 scripts/check_notes.py --changed` before every commit that adds or edits notes;
fix every error. `python3 scripts/check_notes.py` checks the whole brain.

| id | mistake | seen | fix | enforced by |
|---|---|---|---|---|
