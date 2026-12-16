# Fills the curated top of TASTE.md and ME.md in a demo build (run from the build dir).
import re, sys
TASTE = """# Taste profile

_Last curated: 2026-12-06, from 24 notes (demo brain: Sam is a made-up person)._

## Who I am
Sam, a motion designer who makes small games on weekends. Demo data, not a real person.

## Visual taste
- Flat pixel art with a small fixed palette, warm sunset ramps (Sunset pixel palette, Lospec palette list).
- Dark UI with one warm accent (Portfolio site rebuild).

## What I make
- Small cozy jam games in Godot (Tiny island game).
- Motion-heavy portfolio pages (GSAP scroll animations).

## Stack and tools
Godot, Aseprite, Blender, Figma, Tailwind, GSAP, Three.js, Obsidian, Claude.

"""
ME = """# Me

_Last curated: 2026-12-06, from 24 notes (demo brain: Sam is a made-up person)._

## Who I am
A motion designer who builds tiny games, saves palettes like other people save recipes, and
gets the best ideas on morning walks.

## Insights
- Most saved things are limits: palettes, constraints, small engines. Limits are how you start.
- Lots of ideas, one project actually moving (the island game). Finish it before the next one.

## Nudges
- Do the weekly review this Sunday: three ideas are still at stage new.

"""
for path, head in (("TASTE.md", TASTE), ("ME.md", ME)):
    s = open(path).read()
    i = s.find("<!-- GENERATED:START")
    open(path, "w").write(head + (s[i:] if i >= 0 else ""))
