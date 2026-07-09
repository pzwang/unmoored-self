# RELATIONS — Axioms and Design Principles (excerpt)

**Author:** Peter Wang. **Vendored excerpt** (2026-07-09) of §§1–3 of `grove/design_docs/core-os/RELATIONS.md` (v0.1, 2026-07-05), the authoritative distillation of Peter's comms/relations philosophy into 9 axioms and 9 design principles.
**Sources it synthesizes:** the *Attention Crisis* essay (2021), the Weltanschauung notes ("Memetics" §§, 2019–2021), Stoa talks 2 (*Relationships and the Sense of Self*) and 4 (*Communications and Memetics*), and the DWeb Camp 2019 privacy talk.
**Note:** Grove-specific mechanism sections (multi-Grove horizon, rulings log, doc relations) omitted; see the original for those.

---

## 1. Axioms

These are the operator's positions, distilled. They are load-bearing: designs that
contradict them are wrong even if useful.

**A1 — Attention is constitutive of selfhood, and its exchange is intimate.**
"Attention is one of the most fundamental components of a conscious identity."
Attention is the self-directing filter (the Kalman filter over narrowband
perception) that *is* consciousness in operation. The giving and receiving of
attention are both intimate acts — mutual expressions of vulnerability. Therefore
sovereignty over one's own attention is the primary right threatened by modern
comms, and Fred Rogers names the highest good: "an honest receiving of what a
person has to offer."

**A2 — Every conversation is a space; every space has norms; joint attention is a
commons.** Minds intuitively construct a "virtual space" for any exchange; for a
real conversation each party must *make space* for the other. As conversations
grow, explicit or implicit norms become paramount — a dyad, a dinner table of 8, a
room of hundreds, and a stadium are different *kinds* of space. A group's
synchronized attention is a commons (sense-making is a team sport), and its
scarcity increases with synchronization; the *momentum* of collective attention is
itself a first-order phenomenon.

**A3 — Relationships are primary; selves are emergent.** The relational inversion:
the relational field is first-class, and a "self" is an emergent zone of identity —
back-pressure against the sum of inbound relational expectations. Relationships
have relationships (the 2-2 of parents-and-kids, the 1-3 of the
bad-father-in-the-family, the 4-0 of the family facing the world). Relationships
have *metabolisms* — ways they keep themselves alive — and can become parasitic
attractors (the cult case). Roles persist as *holes* even when unoccupied (the
vacancy, the office). Ask of any relationship: does it have agency? an agenda?

**A4 — Information is a verb.** (Barlow, Bateson.) Reception is as creative an act
as transmission; meaning arises in the receiver's subjectivity, in the
interaction, not in the artifact. Delivering pre-chewed "sense" to someone makes
them your info-serf. The goal of any humane comms technology is to *upgrade the
person's own informationing*, never to substitute for it.

**A5 — Media are active participants, with memory.** Platforms aren't neutral
channels; variable amplification makes the medium a participant, and "infinite
memory + emergent participation dynamics" make it quasi-biological.
Transparency/opacity, virality, and susceptibility are properties of the
*medium-receiver relationship*, not of messages. Amplification at modern scale
manufactures attention scarcity (the ShoutBox). Social apps are attention-hijacking
systems that run faster OODA loops around our attention; communication is almost a
happy accident.

**A6 — Concentrated inbound expectation creates obligate identity.** The
operator's coinage, and it names the *pathological* case: when concentrated
attention arrives "not as an intimate offering... but an imposition and a demand,"
it creates "an obligate identity, fully controlled by the mob audience." Avatar
ossification: the medium (broadcast, persistent memory, syndication) freezes an
identity faster than the person can evolve their true self. In the small this is
cyberbullying; at scale it is the dark side of Fame. Escape requires modeling the
*platform itself* as an agent.

**A7 — Privacy is a womb, not a hiding place.** Privacy gives us the space to
develop identity and the future self: without it, "what we believe about ourselves
cannot diverge from what others believe about us." Pairwise, privacy is the
fundament of trust and intimacy; for groups, it is where new intersubjective
infrastructure (inside jokes, belief systems, culture) is gestated. We lack a
"digital deadbolt" — a user-held final say on the door — and its absence prevents
full vulnerability and development.

**A8 — Comprehension is quadratic in relationships; gestalts are legitimate
compression.** Dunbar reinterpreted: the limit is not how many people you can know
but how much relational *turbulence* you can integrate. Modeling cliques ("the
goths") instead of individuals is model-quality boosting — honest compression that
extends relational comprehension. Intersubjectivity = "your belief about others'
beliefs," and tracking it is most of the cost.

**A9 — The information war is fought at the interface, and trust is the scarce
resource.** Information space is infinite; human cognition is finite; the
interface is contested (denial-of-sensemaking is the cheapest attack). Currency
enabled "interaction without relationship"; the needed infrastructures are
*trust-preserving*, not trustless. Trustful conflict — disagreement without
flanking — is the signature of a real relationship.

---

## 2. Design principles

Derived from the axioms; binding on all relations/comms-touching subsystems.

**P1 — The Grove is a prosthesis for honest receiving — it situates, it does not
pre-chew.** (A1, A4) The gravest failure mode is not a missed message; it is
making the operator *the Grove's own info-serf*. The governing frame is Landry's
immanent-vs-omniscient, in the operator's image (ruling, 2026-07-05): **the Grove
is the compressor and fuel pump; the operator's mind is the combustion chamber** —
pre-stages for the cognitive engine, greater thrust out the back. Grove cognition
builds *structures* (figure-and-ground contrast, situation, provenance) that
enable a different flavor of sense-making; ignition — meaning — stays in the
operator. A rendering that concludes on the operator's behalf has failed even when
its conclusion is correct. (Converges with the Eno law: under-render, leave
clearings.)

**P2 — The Relationship is the first-class object, not the contact.** (A3) The
person layer models *people*; relations-touching subsystems must additionally
model *relationships* as objects with their own state: metabolism (what feeds it,
its natural tempo), reciprocity balance, trust-mode, drift. N-ary relationships
are real: a groupchat is a relational assemblage, and the operator's relationship
*to the room* (the 1-N) is distinct from their relationships to its members.
Obligation-tracking is subsumed here: the ledger is a **relationship metabolism
tracker** — "what does this relationship need, is it being fed" — of which
owed-replies are one nutrient. Kept deliberately SOFT (operator ruling): a
decaying hunger signal plus recorded wave-offs; no granular health rubric until
workload #4 earns it. This defuses the guilt-machine risk: the unit of concern is
relationship health, not debt.

**P3 — Spaces are first-class and carry normative orders.** (A2) Every
conversation container (thread, groupchat, DM channel, reply-cluster) is a
**Space** with norms along eight axes: tempo, register, reciprocity, addressing
(when a message binds *you* vs. the room), status structure, taboo boundaries,
**flow-class** (who may learn what was said here), and **footing** (which of the
operator's identities the space obligates). A Space hosts **Conversations** — a
distinct first-class object (operator ruling: a venue's reply-thread area can
grow from a null "broadcast receptor space" into a normed Space hosting real
Conversations; don't force the Reader/Comms unification, let it emerge). Norms
arrive via **archetypes** (pre-normed templates + per-space deltas — the shorthand
humans already use) and are refined by inference, append-only, drift-is-data. The
load-bearing axes — flow-class and footing — are **operator-ratified, batch-lazy**
(the Grove proposes; the operator confirms in sweeps), and unratified spaces
default to the most conservative posture (tightest flow-class, minimal identity
reveal — footing's natural fallback).

**P4 — Track the medium, not just the message.** (A5) A tweet-reply and a
WhatsApp DM with identical text are different objects, because the medium is a
participant. Channel adapters record each medium's dynamics as data:
amplification model, audience potential, persistence/memory, synchrony
characteristics, side-effect profile (read receipts, presence). Salience and norm
inference both consume these. Corollary: messages arriving through
amplification-seeking media are *discounted*, not privileged, by default.

**P5 — Attention sovereignty is enforced at the boundary.** (A1, A2) The
operator's attention is allocated by norms and stances the operator has ratified —
never by sender insistence, platform amplification, or engagement dynamics.
Synchrony/urgency claimed by the medium ("trending", "typing…", read-pressure) is
stripped at the membrane; urgency is re-derived from the relationship and the
space's norms. This is salience-as-late-overlay sharpened for an adversarial
domain: comms media actively fight for attention, so the membrane is also a
**de-amplifier**.

**P6 — The anti-avatar function: monitor obligate-identity pressure.** (A6) Track
the *footing* each space assigns the operator as policy-lenses — and additionally
monitor **ossification pressure**: when a space's inbound expectations begin
constraining rather than expressing the operator (rising demand-volume on one
identity, narrowing register, mob-shaped concentration). The healthy case is
footing (a norm-assigned role the operator ratifies); the pathological case is
obligate identity in the operator's original sense. No existing comms tool
surfaces this; the Grove can, because it models spaces and relationships rather
than messages.

**P7 — The Grove is the womb; the deadbolt is the floor.** (A7) Grove-side
cognition about people and rooms is *back-stage by construction*: the place where
the operator's self-belief and social models may diverge safely from what others
see. Two hard consequences: (a) **contextual-integrity flow-gating at every
efferent boundary** — nothing synthesized from a space may exit toward a
lower-trust flow-class without a gate ("synthesis free inward, gated outward" —
the relational restatement of sense-freely/execute-gated; binding on workload #8's
Gateway as much as on comms gated-send); (b) the operator holds the digital
deadbolt: any relationship model, subjectivity overlay, or room gestalt is
operator-inspectable and operator-deletable. The Grove's models of others are the
operator's private cognition, with the moral status of thoughts — they stay in
the womb.

**P8 — Gestalts over feeds; weather over items.** (A8, A2) Room-level and
tribe-level synthesis is the *sanctioned* compression: the Grove extends the
operator's quadratic relational-comprehension budget by maintaining gestalts
(clique-models, room subjectivities, dynamic tribes of thought) rather than
asking the operator to integrate raw turbulence. "Memetic weather" — measuring
synchrony and momentum of joint attention across spaces — is the eventual Gestalt
View (parked by operator ruling; a whole exploration of its own). Gestalts
compress *structure* (who, where, how fast, what's rising); they do not conclude
(P1).

**P9 — Trust-preserving, not trustless; conviviality as the metric.** (A9, A3)
The measure of any relations-touching subsystem is whether the operator's
relationships *are better fed*: more trustful conflict survived, more mutual
appreciation noticed, more serendipitous connection ("tidal pools"), less
parasocial noise. Engagement-shaped metrics (volume processed, response rate,
inbox-zero) are explicitly rejected as success measures — they are the old
medium's values smuggled in.




