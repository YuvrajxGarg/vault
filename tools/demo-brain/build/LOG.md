# Brain log

_Append-only. One entry per event, oldest first, written by `scripts/brain_log.py` from the
commit history on main (never edit by hand). Each entry starts with
`## [YYYY-MM-DD HH:MM] <event> | <what> · <commit>` in IST, then the files it touched._

Events: `ingest` (a note filed: capture, inbox sort, a dump), `capture` (raw drop into
inbox/ from phone, desktop or browser), `edit`, `move`, `archive`, `project` (project logs,
playtests, new projects), `query` (an answer filed back as a note), `concept` (a concept
page written or refreshed), `lint` (the weekly check), `curate` (TASTE.md / ME.md refresh),
`suggest` (daily build ideas), `sync` (vault sync), `system` (changes to the brain's own code
and rules).

Quick reads: `grep "^## \[" LOG.md | tail -20` (latest), `grep "] ingest |" LOG.md | wc -l`
(notes filed so far), `grep "^## \[2026-12" LOG.md | grep -c query` (answers this month).

## [2026-11-25 10:00] system | setup: make it mine · b3b8536
- A CHECKS.md
- A CLAUDE.md
- A ME.md
- A TASTE.md
- A canvases/.gitkeep
- A inbox/.gitkeep
- … 2 more files

## [2026-11-26 11:00] ingest | add: Agent memory thought · dd291e3
- A topics/ai/agent-memory-thought.md

## [2026-11-26 11:00] ingest | add: Claude projects · ef4345e
- A topics/ai/claude-projects.md

## [2026-11-26 11:00] ingest | add: Prompting guide · fba6d54
- A topics/ai/prompting-guide.md

## [2026-11-27 11:00] ingest | add: Godot engine · 3bddade
- A topics/gamedev/godot-engine.md

## [2026-11-27 11:00] ingest | add: Kenney asset packs · f0bc751
- A topics/gamedev/kenney-asset-packs.md

## [2026-11-27 11:00] ingest | add: Obsidian app · 14de5cf
- A topics/productivity/obsidian-app.md

## [2026-11-28 11:00] ingest | add: Lospec palette list · aac0b32
- A topics/design/lospec-palette-list.md

## [2026-11-28 11:00] ingest | add: Excalidraw whiteboard · 0b470f2
- A topics/productivity/excalidraw-whiteboard.md

## [2026-11-29 11:00] ingest | add: Sunset pixel palette · 533772c
- A topics/design/sunset-pixel-palette.md

## [2026-11-29 11:00] ingest | add: Blender donut course · d748797
- A topics/learning/blender-donut-course.md

## [2026-11-30 11:00] ingest | add: PICO-8 palette limits · 42938ac
- A topics/design/pico8-palette-limits.md

## [2026-11-30 11:00] ingest | add: Constraints quote · 664b384
- A topics/learning/constraints-quote.md

## [2026-12-01 11:00] ingest | add: Weekly review habit · 0b96010
- A topics/productivity/weekly-review-habit.md

## [2026-12-02 11:00] ingest | add: Figma auto layout · d6a60ee
- A topics/design/figma-auto-layout-tricks.md

## [2026-12-02 11:00] ingest | add: Tailwind CSS · ef1672d
- A topics/tech/tailwind-ui-patterns.md

## [2026-12-03 11:00] ingest | add: Standing desk setup · 8b1b8cb
- A topics/health/standing-desk-setup.md

## [2026-12-03 11:00] ingest | add: GSAP scroll animations · a4502b1
- A topics/tech/gsap-scroll-animations.md

## [2026-12-04 11:00] ingest | add: Portfolio site rebuild · a7cc7b7
- A topics/business/portfolio-site-rebuild.md

## [2026-12-04 11:00] ingest | add: Three.js library · e878ec9
- A topics/tech/threejs-starter.md

## [2026-12-05 11:00] ingest | add: Freelance rate card · c9ca64d
- A topics/business/freelance-rate-card.md

## [2026-12-05 11:00] ingest | add: Tiny island game · efc16eb
- A topics/gamedev/tiny-island-game.md

## [2026-12-06 11:00] ingest | add: Indie budget sheet · 9d22911
- A topics/finance/indie-budget-sheet.md

## [2026-12-06 11:00] ingest | add: Juice it talk · 5390328
- A topics/gamedev/juice-it-or-lose-it.md

## [2026-12-06 11:00] ingest | add: Morning walk ideas · c48c632
- A topics/life/morning-walk-ideas.md

## [2026-12-06 18:00] concept | concept: Pixel game look · 2192993
- A concepts/README.md
- A concepts/pixel-game-look.md
- A topics/ai/.gitkeep
- A topics/business/.gitkeep
- A topics/design/.gitkeep
- A topics/finance/.gitkeep
- … 7 more files
