---
title: Design decision log prompt
type: link
topic: ai
tags: [prompting, claude-code, agents, visual-design]
kind: technique
why: a prompt to avoid slop by making the agent list the taste calls it made on its own
source: https://x.com/trq212/status/2136923689232855137
added: 2026-12-27
status: unread
---

## Summary
Thariq (@trq212) shares a prompt he uses to avoid slop when an agent builds something: "while implementing this, keep a running list of the taste and design decisions you run into that weren't in my prompt. Output them for me at the end, along with the other options you considered for each one." The point is that every unstated choice the agent fills in silently is where slop creeps in, so the log makes those calls visible and easy to overrule.

![example output](./design-decision-log-prompt.jpg)

His example output is a "Design decision log" table with three columns, Decision / Other options considered / Why, for an inline-excerpt feature in an editor: three-line inline preview (vs hover preview, miniature editor, side panel), stationary orange caret (vs blinking caret, paragraph highlight), match the manuscript typography (vs standard chat typography), surround blank lines with nearby prose, keep each chat anchored independently (vs frozen snapshot, follow the latest cursor), click the excerpt to navigate (vs a separate navigation button).

## Raw
https://x.com/trq212/status/2136923689232855137?M5=Ys9IuwTzOwYfsKKfgH0&s=46

## Notes
- [[ai-slop-design-rules]]: another way to stop AI UI looking like slop, rules up front instead of a log after
- [[unslop-ui-skill]]: skill that fixes slop after the fact; this prompt surfaces the choices while building
