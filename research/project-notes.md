# Project notes for independent computer science study

**v0.1.0 · Draft for feedback**

[Read the curriculum](../curriculum.md) · [Open the one-page PDF](../curriculum.pdf)

This is a self-study plan for a working software engineer who wants to
understand computation and build reliable systems. It gives 15 subjects
a suggested order and one primary book each. The probability unit builds
on Epp with selected sections from OpenIntro. For software security,
you can take LFD121 in place of the book.

The plan draws on undergraduate curricula and CS2023. It makes no claim
of degree equivalence. The [coverage audit](chapter-audit.md)
shows where the books address the 17 CS2023 areas and what remains open.
Human–computer interaction, graphics, detailed software engineering and
specialization are deferred. Professional ethics remains an open gap.

Before computer systems, check your C skills with arrays, pointers and
memory allocation. A separate calculus course is optional, though Hefferon
assumes one semester and the AI book uses derivatives. See the
[prerequisite notes](chapter-audit.md#prerequisites) for details.

## Feedback before v1.0

Professors, engineers and independent learners can help by reviewing
even one subject they know well. Open a GitHub issue or send feedback
directly to the person who shared the guide. Mention the version and
subject, then describe one concrete concern.

- **Prerequisites.** Where would you expect a learner to get stuck?
  Which earlier idea would help?
- **Depth.** Which two or three assignments would convince you a learner
  is ready to move on? What might someone who passes them still get wrong?
- **Experience.** If you tried a section, how did you check your work
  and decide whether to move on?

A chapter, exercise or example helps others check your reasoning.
The next revision will weigh feedback alongside actual study experience.

## Where to resume

If you already program, try a small study session with Epp
(5th edition) §2.3. Try exercises 6 and 22, then check your reasoning
against Appendix B. After a break, try 7 and 25 without consulting the
earlier solutions. Did the first pair give you enough feedback to solve
the second independently? If you are new to programming, start with
*How to Design Programs*.

For a second check, try a direct proof in Epp §4.1. Explain the key
step, then try a related claim a week later without the solution.
This tests whether the same stopping rule works when a truth table
cannot check your reasoning.

## How the plan took shape

- [Design principles](design-principles.md) and [the trunk, branches and prerequisites](../CONTEXT.md)
- [Why these resources](book-selection.md) and [what their chapters cover](chapter-audit.md)
- [What a curriculum does](curriculum.md) and [how practice can show understanding](educational-models.md)
- [Comparison of study models, public paths and university requirements](comparison.md)

The [first proposal review](phase-6-review.md) and
[earlier undergraduate audit](undergraduate-coverage.md) explain
past decisions. Their reading lists and project suggestions belong to
earlier drafts. Use [curriculum.md](../curriculum.md) for the current plan.

## Keeping the guide current

Edit only [curriculum.md](../curriculum.md) to change the plan. To mark
progress, change a subject name to `~~Architecture~~` when you can explain
and apply its central ideas to fresh problems independently. Git records the changes.
Keep day-to-day notes and review cards in the tools you already use.

Run [curriculum-to-pdf.sh](../curriculum-to-pdf.sh) after each change to the
curriculum. The script uses Pandoc and Typst. From the repository root, run

```sh
./curriculum-to-pdf.sh
```

Check the result and commit the Markdown and PDF together.
