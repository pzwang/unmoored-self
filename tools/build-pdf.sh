#!/bin/bash
# Build the self-contained PDF edition of The Unmoored Self.
# Requires: pandoc, Google Chrome. Run from the repo root:
#   bash tools/build-pdf.sh
set -euo pipefail

mkdir -p build

python3 - <<'EOF'
import re, os

SITE = "https://pzwang.github.io/unmoored-self/"
order = [
    ("the-unmoored-self.md", None),
    ("briefing/00-overview.md", "PART TWO — THE BRIEFING"),
    ("briefing/01-the-collapse-of-distance.md", None),
    ("briefing/02-the-self-without-a-floor.md", None),
    ("briefing/03-the-simulacrum-engine.md", None),
    ("briefing/04-interventions-and-their-limits.md", None),
    ("briefing/05-the-choice-trap.md", None),
    ("briefing/06-the-convergence.md", None),
    ("briefing/07-design-implications.md", None),
    ("briefing/transcript-audio-minibook.md", "PART THREE — THE AUDIO MINI-BOOK"),
    ("references/README.md", "APPENDIX — SOURCES"),
]

def rewrite_links(text, srcdir):
    def repl(m):
        label, link = m.group(1), m.group(2)
        if link.startswith(("http", "mailto:", "#")):
            return m.group(0)
        path = os.path.normpath(os.path.join(srcdir, link.split("#")[0]))
        frag = "#" + link.split("#")[1] if "#" in link else ""
        if path.endswith(".md"):
            path = path[:-3] + ".html"
        if path in ("index.html",):
            path = ""
        return f"[{label}]({SITE}{path.replace(' ', '%20')}{frag})"
    return re.sub(r"\[([^\]]*)\]\(([^)]+)\)", repl, text)

parts = []
for f, part in order:
    text = open(f).read()
    text = rewrite_links(text, os.path.dirname(f))
    if part:
        parts.append(f'\n\n<div class="part-divider">{part}</div>\n\n')
    parts.append('\n\n<div class="chapter"></div>\n\n' + text)

front = """<div class="titlepage">
<h1 class="book-title">The Unmoored Self</h1>
<p class="book-subtitle">Media, Meaning, and the Crisis of Modern Communal Life</p>
<p class="book-author">Peter Wang</p>
<p class="book-note">The essay, the briefing suite for builders of social software,
and the audio mini-book — self-contained edition, 2026.<br>
Live version: <a href="https://pzwang.github.io/unmoored-self/">pzwang.github.io/unmoored-self</a></p>
</div>
"""
open("build/combined.md", "w").write(front + "".join(parts))
print("combined:", len("".join(parts).split()), "words")
EOF

cp tools/pdf.css build/pdf.css
pandoc build/combined.md -f gfm -t html5 -s --css=pdf.css \
  --metadata title="The Unmoored Self" -o build/unmoored-self.html

"/Applications/Google Chrome.app/Contents/MacOS/Google Chrome" \
  --headless --disable-gpu --no-pdf-header-footer \
  --print-to-pdf="$PWD/unmoored-self.pdf" \
  "file://$PWD/build/unmoored-self.html"

ls -lh unmoored-self.pdf
