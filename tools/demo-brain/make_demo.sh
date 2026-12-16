#!/usr/bin/env bash
# Builds the demo brain shown on brain.pxlvzn.in ("See a real one", "Try a real one"):
# the clean starter engine (scripts/make_starter.sh) + made-up notes for "Sam", with every
# trace of the real brain swapped out. Usage:
#   bash tools/demo-brain/make_demo.sh <out-dir> [demo-host]
# Then deploy <out-dir> to the Vercel project `brain-demo` (see README.md). No repo behind it:
# the deploy sets BRAIN_SNAPSHOT_ONLY=1, so the Brain FS reads its own data/files.json.
set -euo pipefail
OUT="${1:?usage: make_demo.sh <out-dir> [demo-host]}"
HOST="${2:-make-your-brain-demo.vercel.app}"
HERE="$(cd "$(dirname "$0")" && pwd)"
ROOT="$(cd "$HERE/../.." && pwd)"
bash "$ROOT/scripts/make_starter.sh" "$OUT" >/dev/null
cd "$OUT"
rm -rf SETUP.md tools/demo-brain scripts/make_starter.sh
cp -R "$HERE/notes/." topics/
cp "$HERE/concepts/"*.md concepts/
python3 "$HERE/curated.py"

# swap the real brain's repo, site and name for the demo's (repo -> the public starter engine)
python3 - "$HOST" <<'PY'
import os, re, sys, json
host = sys.argv[1]
subs = [
    (re.compile(r"YuvrajxGarg/(vault|second-brain)\b"), "YuvrajxGarg/brain"),
    (re.compile(r"\b(vault|brainy)\.pxlvzn\.in\b"), host),
    (re.compile(r"\b1451703718\b"), "0"),
    (re.compile(r"\bYuvraj(?!x)\b"), "Sam"),
]
for d, _, fs in os.walk("."):
    if "/.git" in d or "node_modules" in d: continue
    for f in fs:
        p = os.path.join(d, f)
        try: s = open(p, encoding="utf-8").read()
        except (UnicodeDecodeError, OSError): continue
        t = s
        for rx, rep in subs: t = rx.sub(rep, t)
        if t != s: open(p, "w", encoding="utf-8").write(t)
v = json.load(open("vercel.json"))
# notes are prebuilt here (build_index would read the parent repo's git log), so the
# Vercel build only makes the graph data; rebuild only when this folder changed since the last deploy; no previews
v["buildCommand"] = "node scripts/build_graph.mjs"
v["ignoreCommand"] = '[ -n "$VERCEL_GIT_PREVIOUS_SHA" ] && git cat-file -e "$VERCEL_GIT_PREVIOUS_SHA" 2>/dev/null && git diff --quiet "$VERCEL_GIT_PREVIOUS_SHA" HEAD -- . || exit 1'  # builds when unsure
v["git"] = {"deploymentEnabled": {"*": False, "main": True}}
json.dump(v, open("vercel.json", "w"), indent=2)
PY
cat > README.md <<MD
# Demo brain

A made-up second brain for "Sam", so people on brain.pxlvzn.in can see and try the engine
before making their own. Every note here is demo data. Read-only: no capture key, no edit
passcode. Make your own at https://brain.pxlvzn.in.
MD

# a throwaway git history of the demo's own (one commit per note, on its added date), so
# LOG.md and anything else that reads git sees the demo, never the parent repo; dropped after
git init -q -b main . && export GIT_AUTHOR_NAME=Sam GIT_AUTHOR_EMAIL=sam@example.com GIT_COMMITTER_NAME=Sam GIT_COMMITTER_EMAIL=sam@example.com
git add -A ':!topics' ':!concepts/*.md' && GIT_AUTHOR_DATE="2026-11-25T10:00:00+05:30" GIT_COMMITTER_DATE="2026-11-25T10:00:00+05:30" git commit -qm "setup: make it mine"
for f in $(grep -l '^added:' topics/*/*.md | xargs grep -H '^added:' | sort -t: -k3 | cut -d: -f1); do
  d=$(sed -n 's/^added: *//p' "$f"); t=$(sed -n 's/^title: *//p' "$f")
  git add "$f" && GIT_AUTHOR_DATE="${d}T11:00:00+05:30" GIT_COMMITTER_DATE="${d}T11:00:00+05:30" git commit -qm "add: $t"
done
git add -A && GIT_AUTHOR_DATE="2026-12-06T18:00:00+05:30" GIT_COMMITTER_DATE="2026-12-06T18:00:00+05:30" git commit -qm "concept: Pixel game look"
python3 scripts/link_doctor.py --fix >/dev/null
python3 scripts/build_index.py >/dev/null || true
rm -rf .git
python3 scripts/check_notes.py | tail -1
echo "demo ready in $OUT ($(find topics -name '*.md' ! -name .gitkeep | wc -l) notes)"
grep -rIlE "YuvrajxGarg/(vault|second-brain)|(vault|brainy)\.pxlvzn\.in|1451703718" . | sed 's/^/  still names the real brain: /' || true
