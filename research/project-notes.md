# Project notes for independent computer science study

**v0.1.0 · Draft for feedback**

[Read the curriculum](../curriculum.pdf) · [Edit the source](../curriculum.typ)

This is a self-study plan for a working software engineer who wants to
understand computation and build reliable systems. It gives 15 core
subjects a suggested order and one primary resource each, and lists
optional branches with the subjects each should follow. The probability unit builds
on Epp with selected sections from Tsun’s probability text. For software security,
you can take LFD121 in place of the book.

The plan draws on undergraduate curricula and CS2023. It makes no claim
of degree equivalence. The [coverage audit](chapter-audit.md)
shows where the books address the 17 CS2023 areas and what remains open.
The [book check](book-verification.md) tests each book against its slot.
Human–computer interaction, graphics, detailed software engineering and
specialization are deferred. Parallel and distributed computing is partial in the core. Professional
ethics remains an open gap.

Before computer systems, check your C skills with arrays, pointers and
memory allocation. A separate calculus course is optional. Hefferon lists
one semester as a prerequisite but uses derivatives only in a few
examples, and the AI book introduces them in §4.8.3. See the
[prerequisite notes](chapter-audit.md#prerequisites) for details.

## Feedback before v1.0

Professors, engineers and independent learners can help by reviewing
even one subject they know well. Open a GitHub issue or send feedback
directly to the person who shared the curriculum. Mention the version and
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

Test the [stopping rule](design-principles.md#3-decide-what-counts-as-enough-before-starting-the-exercises)
in Epp (5th edition). Start with §2.3. Try the proof pair when you reach §4.2.

| Skill | First exercise | Follow-up |
| --- | --- | --- |
| Test an argument’s validity with a truth table | §2.3, 6 | §2.3, 7 |
| Identify the rule of inference or the logical error | §2.3, 24 | §2.3, 25 |
| Construct a direct proof | §4.2, 1 | §4.2, 6 |

For each pair, attempt the first exercise, check your reasoning against
Appendix B and work through any mistakes. Save the follow-up for a later
session. Solve it without help, explain why your reasoning works, then
check Appendix B.

If you can solve and explain the follow-up independently, move on even
with similar exercises left unfinished. If you get stuck or make a mistake,
revisit the missed step and try another problem that tests the same skill.

Did you feel comfortable leaving similar exercises unfinished? Did later
work reveal a gap you missed?

## How the plan took shape

- [Design principles](design-principles.md) and [the trunk, branches and prerequisites](../CONTEXT.md)
- [Why these resources](book-selection.md) and [what their chapters cover](chapter-audit.md)
- [Whether each book meets its slot](book-verification.md)
- [What a curriculum does](curriculum.md) and [how practice can show understanding](educational-models.md)
- [Comparison of study models, public paths and university requirements](comparison.md)

The [first proposal review](phase-6-review.md) and
[earlier undergraduate audit](undergraduate-coverage.md) explain
past decisions. Their reading lists and project suggestions belong to
earlier drafts. Use [curriculum.typ](../curriculum.typ) for the current plan.

## Decisions after the book check · 29 December 2026

- **Audience.** The plan is written for one learner, its author. The
  "Start here" paragraph was removed for that reason.
- **Listings.** Ten fixes from the [book check](book-verification.md)
  were applied, with four cross-references between core books. The
  PostgreSQL note (fix 9) was then withdrawn, so nine remain.
- **Structure.** The curriculum has a core section, a branches section and
  notes grouped by subject. Each branch names the subjects it should follow. The column is
  "Primary resource" so a cell can name a book and its practice.
- **Parallel and distributed computing.** No new core unit. Rejected
  because the core books already cover concurrency, and a full unit is a
  specialization. Distributed systems is a branch after databases, using
  *Designing Data-Intensive Applications* with the MIT 6.5840 labs. The
  second edition was not read. The first edition has no exercises, which
  is why the labs are listed.
- **Software security.** Stays practical and shallow.
- **Artificial intelligence.** Left as is.
- **Shell scripting and generics.** Set aside as not important here.
- **Page length.** No longer a constraint. The notes start on page two.

Open questions:

- **Probability.** Selected sections of Tsun’s *Probability & Statistics
  with Applications to Computing* replaced the OpenIntro sections. They
  need no calculus and close the discrete gaps. Continuous distributions
  and maximum likelihood stay open, because they need calculus, which is
  deferred. Harchol-Balter’s *Introduction to Probability for Computing*
  was the rejected option: no answers to its exercises, and its discrete
  chapters use infinite series.
- **Computation theory.** The contents of Sipser show no context-sensitive
  level of the Chomsky hierarchy. Unverified, since the text was not read.
- **Databases.** Data life cycle, privacy and ownership were not found.
  Unverified for the same reason.
- **Branches.** Formal methods and type theory are listed with no resource yet.
  [Resource checks](resource-checks.md) holds a suggestion for type theory
  (*Types and Programming Languages*, with PLFA as the alternative), which
  is not decided. *Logic for Programmers* is now a note in the curriculum, as an
  optional opener for formal methods.
- **C before Computer systems.** King's *C Programming: A Modern Approach*
  replaces *Modern C*, with Kernighan and Ritchie as the fallback. The
  comparison is in the resource checks.
- **Compilers branch.** Added on 29 December 2026 after a comparison with
  [Teach Yourself CS](https://teachyourselfcs.com/#languages), whose pick is
  *Crafting Interpreters*. PLAI sets parsing aside and has no bytecode or
  code generation. Nand to Tetris ch. 7–11 is the optional supplement.
  A later audit rated *Crafting Interpreters* "meets with gaps": it has no
  static types, optimization or native code. See the book check.
- **Essentials of Compilation.** Added on 29 December 2026 as a second
  optional supplement to the Compilers branch, at the learner's request.
  Siek's Racket edition compiles a Racket subset to x86-64 and covers
  register allocation, garbage collection and typing, which *Crafting
  Interpreters* skips. The free PDF is in the author's repository. The
  reference compiler is for instructors only. Read from its repository
  and chapter list. Not given the full check.
- **How to Solve It.** Added as an algorithms note at the learner's request,
  following Teach Yourself CS. It fills no coverage gap. A later audit
  rated it "meets with gaps": research support for reading it alone is
  weak, and its body was not read. See the book check.
- **Chapter ranges.** Proposed in the book check. Not adopted.

## Keeping the curriculum current

Edit only [curriculum.typ](../curriculum.typ) to change the plan. To mark
progress, change a subject name to `#strike[Architecture]` when you can explain
and apply its central ideas to fresh problems independently. Git records the changes.
Keep day-to-day notes and review cards in the tools you already use.

Rebuild the PDF after each change to the curriculum. The build uses Typst
alone and fails if the PDF breaks the PDF/UA-1 accessibility standard. From
the repository root, run

```sh
typst compile --pdf-standard ua-1 curriculum.typ
```

In VS Code, the [Watch curriculum PDF task](../.vscode/tasks.json) starts
the Typst CLI when you open the trusted folder with automatic tasks enabled.
To start it manually, use **Tasks: Run Task** → **Watch curriculum PDF**.
Tinymist keeps the live preview. Its [PDF export is disabled](../.vscode/settings.json)
because its output can differ from the CLI build the hook checks.

Outside VS Code, run `typst watch --pdf-standard ua-1 curriculum.typ` from
the repository root to rebuild on save.

Check the result and commit the Typst source and PDF together.
To enable the [pre-commit check](../.githooks/pre-commit) once per clone, run

```sh
git config --local core.hooksPath .githooks
```

When either file changes, the hook compiles the staged source and checks
that it matches the staged PDF byte for byte. It leaves your files and
staging area untouched. If an editor export differs, rebuild with the
Typst command above. Typst versions and installed fonts can affect the output.
