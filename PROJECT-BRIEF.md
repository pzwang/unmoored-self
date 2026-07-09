# Project Brief: A Consumable Form of *The Unmoored Self*

**Status:** goals/motivations record, 2026-07-09. Cleaned-up rendering of the
originating prompt, kept so later sessions can track intent.
**Owner:** Peter Wang.

## Goal

Produce a more easily consumed form of Peter's views on identity, human
communications, relationships, and the complexifying dynamics of social media
and the modern digital environment.

"More easily consumable" does **not** necessarily mean shorter in aggregate.
It means:

1. **An overview** — 2–3 pages (roughly a 5–10 minute read) that gives a reader
   the overall shape of the argument.
2. **Linked chunks** — the overview links to sections that can be independently
   referred to and consumed on their own.
3. **An audio mini-book transcript** — a version Peter can read aloud as a
   ~15-minute audio piece.

## Audience and immediate purpose

The immediate goal is to **brief a small team of developers** building a new
kind of app whose purpose is to get people of all ages more engaged in their
communities and building deeper, genuine relationships.

Audience characteristics:

- Extremely senior engineers/product people, with distinguished careers at the
  largest existing social media platforms (Twitter, Facebook, Instagram, etc.).
- They explicitly want to build something that **reverses the regrettable
  outcomes and alienation** created by their previous employers.
- Many are thematically and mission-aligned with the perspectives in
  *The Unmoored Self*, but **lack the language** — and in some cases the depth
  of developed thinking — that Peter's perspectives contain.

The briefing should therefore give them: (a) the diagnosis in full, (b) a
shared vocabulary, and (c) a bridge from philosophy to design consequences.

## Source materials

- `the-unmoored-self.md` (this folder) — the primary essay. Peter's worldview,
  a finished, reliable artifact.
- `~/Dropbox/workspace/grove/design_docs/core-os/RELATIONS.md` — the 9 axioms
  and 9 design principles distilled from Peter's corpus (Attention Crisis
  essay 2021, Weltanschauung/Memetics notes 2019–2021, Stoa talks 2 & 4, DWeb
  Camp 2019 privacy talk). Where the essay diagnoses, RELATIONS shows what
  Peter's thinking looks like when turned into binding design philosophy.
- `~/Dropbox/workspace/custodial_transmodernism/` — a larger adjacent body of
  work (Game B / Game~B, custodial species, the Ring as a way of seeing,
  of-ness, trans-modernity). Useful background, but deliberately **not** pulled
  into scope here: it broadens beyond the topic at hand. Draw on it only where
  a formulation sharpens the core material.
- **The Lost Web** — [github.com/pzwang/lostweb](https://github.com/pzwang/lostweb)
  (CC-BY-SA). Peter's sibling project, published 2026-07-09 in tidied
  two-volume form: Volume I (the 2017 diagnosis, preserved as a historical
  document) and Volume II (briefs for future builders, in progress). The
  direct ancestor of the builder-facing material here. A working checkout
  lives at `the-lost-web/lostweb/` (gitignored — not part of this repo).
- **Joe Edelman's two essays** — formative sources that very much informed
  Peter's early exploration of this territory:
  - [*On Being Together and Sharing Values*](https://docs.google.com/document/d/1ERpV87WJFuIEickPxM1oH9smuImtrjyIZKtr0EYQbu0/edit)
    (the *consilium* — the economy of values), and its successor
  - [*What Is Solidarity Made Of?*](https://docs.google.com/document/d/14AK0fv5Damzfj1lkukOs7KddQ2Jcnlw3Srn2XRwbnJs/edit)
    (natural solidarity: relating expressively, appreciation, wisdom gathering,
    infinite play).
  Both snapshotted in `references/`.
- Peter's Weltanschauung notes (2019–2021) and the Jim Rutt dialogue corpus
  (`custodial_transmodernism/peter_and_jim/`) — cited in per-section further
  reading; Weltanschauung vendored in `references/`.

## Deliverables

- `briefing/00-overview.md` — the 2–3 page overview, linking to sections.
- `briefing/01…06-*.md` — the independently consumable sections following the
  essay's argument, each ending with "Further reading & sources."
- `briefing/07-design-implications.md` — the translation layer for the dev
  team: from diagnosis to design commitments and anti-metrics.
- `briefing/transcript-audio-minibook.md` — the ~15-minute read-aloud script.
- `references/` — **vendored references**: excerpts or full mirrors of source
  materials rendered to markdown with links to originals, so the corpus is
  self-contained. Currently: the full Lost Web mirror, both Edelman essays
  (comments stripped), Weltanschauung 2019–2021, the RELATIONS
  axioms/principles excerpt, the Attention Crisis essay, both Stoa talk
  transcripts, and the DWeb 2019 talk (transcript + preserved audio). The
  Lost Web is linked, not vendored — it is a published sibling work.

## Publication direction (ratified 2026-07-09)

Two related artifacts, likely two repos/sites:

1. **The Unmoored Self as a self-contained site** — this directory, published
   via GitHub Pages / Tangled / standard.site: essay + briefing suite +
   vendored references.
2. **The Lost Web, two volumes** — **published 2026-07-09** at
   [github.com/pzwang/lostweb](https://github.com/pzwang/lostweb):
   **Volume I ("The Web We Lost… 2017")** — the existing content tidied as a
   historical document (stubs stripped, dated reference lists condensed into
   the "Who Else Was Trying" appendix, substance unchanged); **Volume II** —
   builder briefs, in progress (synopsis, axioms, commitments, patterns,
   metric, retrospective, plus a new ch. 8 on the AI era, "The
   Co-Cogitators"). Volume II references The Unmoored Self rather than
   restating it, and becomes the canonical home of the builder-facing design
   canon (with `briefing/07` re-pointed into it as it matures). The working
   checkout and kickoff brief live under `the-lost-web/` (gitignored, not
   part of this repo).

## Vendoring policy (operator ruling, 2026-07-09)

- Podcasts and talks where Peter is guest or host: **fair game** — vendor as
  much content as useful, including full transcripts.
- Friends' and colleagues' works (Edelman, Rutt, etc.): vendor freely for the
  working corpus with attribution and links to originals; confirm with the
  author before public publication of any full mirror.
- Third-party books: cite, don't vendor.

## Provenance discipline

All content is Peter Wang's worldview (developed in dialogue with Claude).
Derived artifacts must not introduce new claims silently; where translation
for the developer audience requires interpolation, mark it as translation.
