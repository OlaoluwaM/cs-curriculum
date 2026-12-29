# Resource checks after the main book check

Each check below was run with the
[resource-audit skill](../.agents/skills/resource-audit/SKILL.md) on
29 December 2026. All pages were read that day unless noted. Each section
opens with its status and says whether [the curriculum](../curriculum.pdf)
changed. The main check of the listed books is in
[book-verification.md](book-verification.md).

Ratings: Covered, Partial, Not found, Unverified. "Contents only" means the
rating rests on a contents page, not the text.

## Type theory branch: which resource?

**Status.** Suggestion made. No decision. The curriculum is unchanged.

### Requirements

CS2023 marks every topic at this level Non-core, in the units FPL-Types
(topics 9 to 16) and FPL-Formalism
([report](https://csed.acm.org/wp-content/uploads/2025/11/CS2023-Report.htm)).
Three course pages helped set the bar:

- Cambridge, [Types](https://www.cl.cam.ac.uk/teaching/2627/Types/), 12
  lectures. Recommended reading stars *Types and Programming Languages*.
- Edinburgh, [Types and Semantics for Programming Languages](https://plfa.github.io/TSPL/2024/),
  2024. Textbook: PLFA.
- Pennsylvania, [CIS 5000](https://www.seas.upenn.edu/~cis5000/current/index.html),
  Fall 2026. Textbook: *Software Foundations*, with *Types and Programming
  Languages* as the supplementary text.

ABET has nothing at this level.

### Candidates checked

- **TAPL.** Pierce, [*Types and Programming Languages*](https://www.cis.upenn.edu/~bcpierce/tapl/),
  MIT Press, 2002. Contents only.
- **PLFA.** Wadler, Kokke and Siek, [*Programming Language Foundations in Agda*](https://plfa.github.io/).
  Contents, preface and two chapters read.
- **SF.** Pierce and others, [*Software Foundations*](https://softwarefoundations.cis.upenn.edu/),
  volumes 1 and 2, version 7.1 (24 August 2026). Contents and preface.

| Requirement | TAPL | PLFA | SF vols 1–2 |
| --- | --- | --- | --- |
| Typing rules for a small language | Covered, ch. 8–9 | Covered | Covered |
| Operational semantics, proof by induction | Covered, ch. 3 | Covered | Covered |
| Lambda calculus, untyped and simply typed | Covered, ch. 5, 9 | Covered | Partial, no untyped chapter |
| Type safety proved as progress plus preservation | Covered, §8.3 | Covered | Covered |
| Product, sum and recursive types | Covered, ch. 11, 20 | Partial, no recursive types | Partial, no recursive types |
| Polymorphism and parametricity | Covered, ch. 23 | Not found | Not found as a studied language |
| Type inference by unification | Covered, ch. 22 | Partial, bidirectional only | Not found |
| Subtyping | Covered, ch. 15–19 | Not found | Covered |
| Propositions as types | Partial, §9.4 is two pages | Covered, central | Covered |
| Dependent types | Partial, §30.5 only | Partial, used but not studied | Partial, used but not studied |

### Fit

- **TAPL.** Appendix A holds 72 pages of solutions to selected exercises.
  [Errata](https://www.cis.upenn.edu/~bcpierce/tapl/errata.txt) were updated
  on 31 December 2024. Proofs are done on paper, so nothing checks them.
  Commercial. Prerequisites and price unverified: the publisher's page
  refused requests.
- **PLFA.** Free. Every proof is checked by Agda. Exercises marked
  "recommended" are the ones required at Edinburgh. The authors ask readers
  not to publish answers. Uses Agda 2.7.0. The repository last changed on
  24 November 2026.
- **SF.** Free. Every proof is checked by Rocq. The preface says the
  exercises that are neither optional nor advanced "should provide good
  coverage of the core material". No public answers. Pennsylvania's own
  course moved to a Lean edition in Fall 2026, which is still being posted
  during the term.

### Suggestion

TAPL as the primary resource, placed after Programming languages. It covers
eight of the ten requirements. PLFA is the alternative: it gains
machine-checked proofs and the two topics closest to formal verification,
and loses polymorphism, subtyping and unification-based inference. This is a
debatable tradeoff. A proof-assistant book on the Formal methods branch would
fill TAPL's two partial topics without a supplement here.

### Not verified

- TAPL and SF ratings rest on contents pages.
- Harper's [*Practical Foundations for Programming Languages*](https://www.cs.cmu.edu/~rwh/pfpl.html)
  is listed by [Functional CS](https://functionalcs.github.io/curriculum/)
  and was not checked. The Carnegie Mellon course page returned 404.
- Reviews were thin: a few passing comments on Hacker News. The PLFA preface
  criticises Rocq for teaching ("Too much of the course needs to focus on
  learning tactics"), but its author wrote the competing book.

## *Logic for Programmers*: where does it fit?

**Status.** Checked. The curriculum now lists it in its notes as an optional
opener for the Formal methods branch. The branch's primary resource is still
to be chosen.

Wayne, [*Logic for Programmers*](https://logicforprogrammers.com/). The
finished edition came out at the end of July 2026.
[Leanpub](https://leanpub.com/logic) shows "Updated 26 August 2026. 100%
complete", a minimum price of $40, and "Over 50 exercises and 20 sample
programs". The site gives about 50,000 words and a bit over 200 pages.

**What was read.** The full text of beta version 0.10 (2 June 2025, 134
pages, 48 exercises). For the finished edition, the site's contents list and
the 19-page [free sample](https://logicforprogrammers.com/static/freesample.pdf).
Chapters were reorganised between the two, so chapter ratings below rest on
the beta.

### What the book says it is

> This book is meant specifically for programmers with little to no
> familiarity with formal math. In all cases, I opted for accessibility and
> ease-of-use over precision or rigor. This is a technical how-to, not a
> textbook.

The beta adds: "This will not teach you how to use logic for doing
mathematical proofs". The site says it needs no mathematics beyond AND, OR
and NOT, and is for "intermediate-to-advanced programmers". All exercises
have answers in the back. Technique chapters are independent of each other.
The author says "I only show the most basic applications of each tool".

### Against each possible place

**Primary for Logic and proof: does not meet.** It teaches predicates, sets,
quantifiers and rewrite rules. It has no proof techniques and no induction,
by the author's own account.

**Supplement to Logic and proof: fills no gap.** The main check found no gap
in the listed discrete mathematics book that this one fills. Its first seven
chapters apply the same logic to code: simplifying conditionals, property
tests, contracts, decision tables, database constraints. That makes it an
optional companion for relevance, not coverage.

**Formal methods branch: meets as an opening survey, not as the primary.**
Requirements are CS2023 FPL-Methodologies and SE-Formal, both Non-core.

| Requirement | Rating | Where (beta) |
| --- | --- | --- |
| Pre- and postconditions, invariants | Covered at an introductory level | ch. 5, contracts and loop invariants |
| Verified code with a prover | Partial | §5.3, one Dafny example. The finished edition gives Dafny its own chapter (contents only) |
| Formal specification and modeling | Partial | ch. 8, Alloy, 1 exercise |
| Model checking, concurrency and distributed designs | Partial | ch. 9, TLA+ and temporal logic, 5 exercises |
| Constraint and SMT solvers | Partial | ch. 10, 1 exercise |
| Fuzzing and symbolic testing | Partial | ch. 4, property-based testing |
| When formal methods pay off, compared with testing | Partial | §9.4 points to case studies in further reading. §10.3 is on choosing a solver |
| Proof assistants | Not found | |

It touches every area the standards name and gives little practice in each.
It would not, alone, teach someone to verify software.

**Its own branch: no.** It introduces topics that belong to Logic and proof,
Databases and Formal methods. It deepens none of them.

**Logic programming (FPL-Logic, KA Core): does not meet.** The beta chapter
has no exercises and no treatment of unification or Horn clauses.

### Suggestion

List it as the optional opener of the Formal methods branch, after Logic and
proof, with a deeper primary resource still to be chosen. The alternative is
to read its first seven chapters alongside Logic and proof. That gains
relevance to daily work and loses study time on the primary book, for no gap
filled. Debatable.

### Reviews

One [Hacker News thread](https://news.ycombinator.com/item?id=49104937)
(30 July 2026, 47 comments). Points made once each: the author's software
background shows; copy editing is a risk for a self-published book; it omits
propositions as types and incompleteness; one buyer said it left unclear
which formal method to use. These are anecdotes.

### Not verified

- The finished edition's text beyond the sample.
- Exercise counts per chapter in the finished edition.

## C before Computer systems: which book?

**Status.** Decided by the learner on 29 December 2026: King first, Kernighan
and Ritchie as the fallback. The curriculum is updated. This supersedes listing
fix 10 in the [book check](book-verification.md), which named *Modern C*.

### Requirements

The [CS:APP preface](https://csapp.cs.cmu.edu/3e/pieces/preface3e.pdf) says
"We consider how these machines execute C programs on Linux" and "We also
assume that you have some familiarity with C or C++". It names pointers,
explicit dynamic memory allocation and formatted I/O as the parts new to
readers from other languages. OSTEP says its projects and code examples "are
in the C programming language". The learner knows no systems language, so
another language cannot stand in.

### Candidates

Each book's own pages were read, not its text.

| Book | Audience, in its own words | Answers | Edition |
| --- | --- | --- | --- |
| King, [*C Programming: A Modern Approach*](http://knking.com/books/c2/index.html) | "accessible to a broad range of readers, from beginners to more advanced students" | One-third of exercises and projects, free on the author's site | 2nd, 2008, C89 and C99 |
| Kernighan and Ritchie, [*The C Programming Language*](https://www.cs.princeton.edu/~bwk/cbook.html) | Not stated | None on the authors' page | 2nd, 1988, ANSI C, 288 pages |
| Gustedt, [*Modern C*](https://gustedt.gitlabpages.inria.fr/modern-c/) | Publisher: "For readers with intermediate skills in any programming language" | Not checked | 3rd, C23 |
| Seacord, [*Effective C*](https://nostarch.com/effective-c-2nd-edition) | "An Introduction to Professional C Programming" | No exercises in the detailed contents | 2nd, 2024, C23 |
| [Beej's Guide to C](https://beej.us/guide/bgc/) | Assumes "some programming knowledge under your belt from another language" | Not checked | Free. The author calls it "beta-quality" |

### Who recommends which

- **Kernighan and Ritchie.** CS:APP calls it "an essential part of your
  personal systems library". [Carnegie Mellon 15-213](https://www.cs.cmu.edu/~213/)
  lists it as a textbook. [Stanford CS107](https://web.stanford.edu/class/cs107/resources/)
  lists it as a C reference. In a
  [2022 Hacker News thread](https://news.ycombinator.com/item?id=33130533)
  of 155 comments, 33 commenters name it and no other book is named by more
  than 8. Of 13 top-level comments naming it, 4 add a caution: dated, hard
  for beginners, little on undefined behaviour.
- **King.** Required at [Princeton COS 217](https://www.cs.princeton.edu/courses/archive/fall26/cos217/),
  Fall 2026. Named by 5 commenters in the same thread, usually as the book to
  learn from when Kernighan and Ritchie proves too terse.

### Chapters

King chapters 1–17 and 20 are listed (a proposal, from the contents page).
They cover formatted I/O (3), arrays (8), pointers (11, 12, 17), strings
(13), header files and makefiles (15), structures (16), dynamic storage
allocation (17.1) and bitwise operators (20).

### Are the editions too old?

Neither covers C11 or later. CS:APP's own code predates them too: its text
describes ANSI C, C99 and C11 and notes that later standards are mostly
backward compatible (chapter 2, checked in the text of a regional edition).

### Not verified

- Neither book's text was read.
- *Modern C*: the free PDF sat behind a bot check, so its chapter list was
  never confirmed.
- Stack Overflow's book list and the C community wiki refused requests.
- Thread mentions are not all endorsements.
