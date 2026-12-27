# Brain health

Generated 2026-12-27 by `scripts/health_report.py` (the Sunday check). History: `health/history.jsonl`.

## Needs a look

- MCP typical chat 6352 tokens (budget 6000)

## Notes and links

- 202 notes, 4 added in the last 7 days, 0 unsorted in inbox/, 0 filing-rule errors.
- Link health 94/100: 0 broken, 83 one-way, 12 orphans, 103 proposals waiting (LINKS.md).

## Deploys (batched-deploy rule)

- 31 commits to main this week; 18 production deploys (Vercel). replaying `vercel_ignore.sh` per commit gives ~7 deploys: 1 batch, 5 code/config, 1 daily flush.
- Note-only deploys: 2 (expected at most ~9: one per 5 notes plus the daily flush). Batching is holding.
- Vercel judges each push, not each commit, so the real number is usually lower.

## MCP token cost

A typical agent chat (setup + taste + one search + one fetch) costs ~6352 tokens (last week 6466).

| call | tokens |
|---|---:|
| get_taste_profile evidence=all | 14159 |
| get_catalog kit | 5612 |
| setup (initialize + tools/list) | 2955 |
| get_catalog techniques | 2872 |
| get_catalog projects | 2287 |
| get_taste_profile | 2089 |
| get_catalog tools | 1727 |
| get_catalog style-refs | 1705 |
| list_notes | 1218 |
| recall_ideas | 1216 |
| search 'pixel art' | 796 |
| get_checks | 773 |
| get_catalog libraries | 624 |
| fetch design-decision-log-prompt | 512 |
| get_catalog ideas | 425 |
| get_catalog answers | 83 |

## Vault sync and backups

| machine | last good sync | failures (14d) | last backup |
|---|---|---|---|
| mac | 12h ago | 0 | second-brain-2026-12-20.bundle (7d ago, 13500 KB) |
| windows | 12h ago | 0 | second-brain-2026-12-23.bundle (3d ago, 13626 KB) |

Backups are full git bundles that each computer's daily sync writes once a week to `Documents/Vault/.backups/` (newest 6 kept; they ride along with iCloud or OneDrive if Documents syncs there). Restore: `git clone second-brain-<date>.bundle second-brain`.
