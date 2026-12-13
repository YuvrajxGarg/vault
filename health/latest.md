# Brain health

Generated 2026-12-13 by `scripts/health_report.py` (the Sunday check). History: `health/history.jsonl`.

## Needs a look

- MCP typical chat 6466 tokens (budget 6000)

## Notes and links

- 195 notes, 28 added in the last 7 days, 0 unsorted in inbox/, 0 filing-rule errors.
- Link health 94/100: 0 broken, 76 one-way, 15 orphans, 99 proposals waiting (LINKS.md).

## Deploys (batched-deploy rule)

- 50 commits to main this week; 48 production deploys (Vercel). replaying `vercel_ignore.sh` per commit gives ~0 deploys.
- Note-only deploys: 0 (expected at most ~7: one per 5 notes plus the daily flush). Batching is holding.
- Vercel judges each push, not each commit, so the real number is usually lower.

## MCP token cost

A typical agent chat (setup + taste + one search + one fetch) costs ~6466 tokens (last week 5444).

| call | tokens |
|---|---:|
| get_taste_profile evidence=all | 13834 |
| get_catalog kit | 5357 |
| setup (initialize + tools/list) | 2955 |
| get_catalog techniques | 2639 |
| get_taste_profile | 2089 |
| get_catalog projects | 1959 |
| get_catalog tools | 1686 |
| get_catalog style-refs | 1641 |
| recall_ideas | 1216 |
| list_notes | 1194 |
| search 'pixel art' | 796 |
| get_checks | 773 |
| fetch sprite-sheet-spectrogram-prompt | 626 |
| get_catalog libraries | 624 |
| get_catalog ideas | 425 |
| get_catalog answers | 83 |

## Vault sync and backups

| machine | last good sync | failures (14d) | last backup |
|---|---|---|---|
| mac | 12h ago | 0 | second-brain-2026-12-05.bundle (8d ago, 9708 KB) |
| windows | 12h ago | 0 | second-brain-2026-12-12.bundle (12h ago, 13461 KB) |

Backups are full git bundles that each computer's daily sync writes once a week to `Documents/Vault/.backups/` (newest 6 kept; they ride along with iCloud or OneDrive if Documents syncs there). Restore: `git clone second-brain-<date>.bundle second-brain`.
