---
name: resource-audit
description: >-
  For this curriculum only. Check whether a book or course meets the
  educational requirements for a subject, unit or topic, or suggest resources
  that do. The requirements come from CS2023, ABET and the curricula already
  compared in research/. Use when the learner asks to check, validate, find or
  compare a study resource for the curriculum.
argument-hint: "<subject | unit | topic> [resource to check]"
---

# Resource audit

Two jobs against one set of requirements:

- **Check.** A resource is named. Say whether it meets the requirements.
- **Suggest.** No resource is named. Find ones that meet them.

Judge for one learner, the author of this plan, not for a beginner or a class.

## 1. Set the requirements

List what the subject, unit or topic requires, each item with its source.

- **CS2023.** The knowledge units for the scope, from `standards/cs2023/<KA>.txt`
  in the private session folder named in [AGENTS.md](../../../AGENTS.md). For a
  trunk subject, CS Core is the bar. KA Core and Non-core are optional depth.
- **ABET.** `standards/abet-cac-2026-27.md` in the same folder, as a cross-check.
- **Other curricula.** [The comparison](../../../research/comparison.md) and
  [book selection](../../../research/book-selection.md). For a branch that
  CS2023 barely covers, read two or three university course pages.
- **The learner.** `learner-profile.md` in the session folder, and the
  decisions in [project notes](../../../research/project-notes.md): what is
  kept shallow, what is set aside.

## 2. Check a resource

Rate each requirement **Covered**, **Partial**, **Not in this resource** or
**Unverified**. Give the chapter or section, and say whether you read the full
text, the contents page only, or a third party's account.

Also check:

- its prerequisites against what the curriculum teaches before it;
- exercises with answers or tests the learner can use without enrolling;
- the edition, the link and access;
- a few independent reviews, including critical ones.

Give a verdict: **Meets**, **Meets with gaps** or **Does not meet**. List the
gaps and what you could not verify.

## 3. Suggest resources

Collect candidates from the curricula above and from the texts university
courses assign. Screen them by
[design principle 2](../../../research/design-principles.md): prefer one
coherent book with its own exercises, take a course when it fits better, let
quality decide over price, and between equals prefer the one software
engineers also recommend.

Check the best two or three as in step 2. Recommend one, name the alternative,
and say what each choice gains and loses.

## Rules

- Never rate from memory. A topic not found in a source read this session is
  Unverified.
- Do not route around a page that refuses the request. Mark the claim
  Unverified.
- Personal details stay in the session folder. None go into this repository
  or an outside request.
- Propose changes to `curriculum.typ` and the research files. Do not make them
  without the learner's go-ahead.
- For a whole subject, one subagent per resource can run step 2 in parallel.
  Give each the requirements list, and recheck its main claims before
  repeating them.
