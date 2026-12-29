# Do the books meet the standard?

29 December 2026 · Check of [the curriculum](../curriculum.pdf) v0.1.0 · [Earlier coverage audit](chapter-audit.md) · [Why these books](book-selection.md)

**One book meets its slot outright, twelve meet it with named gaps, and one does not meet it alone.** Hefferon meets. *Programming Languages: Application and Interpretation* teaches semantics and types well but leaves about half of the programming-languages core untouched. Two supplements also fall short as listed: the probability on-ramp, and the rule that the security course can replace the security book. Ten listing fixes were applied to the curriculum on 29 December 2026. One, the PostgreSQL note, was withdrawn the same day. No book needs replacing on this evidence.

The earlier audit went area by area and asked where material was available. This one goes book by book and asks whether each book does the job its slot gives it.

## How to read this

**Who the plan is for.** One learner, its author, who already programs professionally and studies alongside work. It is not written for a general audience. Prerequisites are judged against what that learner already has. C is not assumed, since the plan supplies *Modern C*.

**What was checked.** Each resource was checked four ways.

1. **Standard.** Every CS Core topic and CS Core learning outcome in the book's knowledge areas of [CS2023](https://csed.acm.org/wp-content/uploads/2025/11/CS2023-Report.htm). CS Core is what the guidelines say every graduate must know. KA Core is optional depth and was only noted.
2. **Depth.** Which chapters university courses assign from the same book, and where the book sits against the [ABET 2026–27 computer science criteria](https://www.abet.org/accreditation/accreditation-criteria/criteria-for-accrediting-computing-programs-2026-2027/).
3. **Fit.** The [design principles](design-principles.md): one coherent book, prerequisites supplied by earlier slots or by what the learner already has, practice a learner can check without enrollment, and an accurate listing.
4. **Reviews.** Independent reviews and discussions, including critical ones.

**Ratings.** *Covered* means taught with practice. *Partial* means mentioned, taught without practice, or only part of the topic. *Absent* means a search of the text or contents found nothing.

**Who did it.** Fourteen independent AI auditors, one per resource, each working from the same written rubric and none shown the earlier audit. A second pass then checked each auditor's main claims against the book text or the cited page. Where that pass changed a claim, this file says so.

**Limits.**

- Ten resources were searched in full text. Four were checked from contents pages, author sites and course materials only: Roughgarden (about 100 of 650 pages read), Sipser, Kurose and Ross, and Silberschatz. Kohnfelder's book was read in part (4 of 13 chapters).
- "Absent" rests on keyword search and contents pages. A topic worded differently could be missed.
- No lab, simulator or autograder was run.
- Coverage shows material is in the book. It cannot show a learner will reach the outcome.
- CS2023 calls its outcomes "illustrative". They show intent and are not a checklist a program must pass.
- Reviews are anecdotes. For most of these books no academic review of the current edition was found.
- This is not an expert review and does not replace one. AI auditors can share blind spots with the AI-assisted audits that came before.

## Verdicts at a glance

| Slot | Resource | Verdict | Text read | Main reason |
| --- | --- | --- | --- | --- |
| 1 | How to Design Programs, 2e | Meets with gaps | Full | Strong on design, tests and recursion. The imperative topics it omits are ones the learner already has. |
| 2, 4 | Epp, ch. 1–11 | Meets with gaps | Full | All eight discrete mathematics core topics. No traversals, no conjunctive normal form. |
| 3 | Elements of Computing Systems, ch. 1–6 | Meets with gaps | Full | Does its build-the-machine job. Covers 6 of 24 architecture core topics alone, as the plan expects. |
| 5 | Algorithms Illuminated | Meets with gaps | Part | Strong on design and analysis. Assumes elementary data structures and imperative programming. |
| 6 | Sipser, 3e | Meets with gaps | Contents | Automata, computability and NP-completeness. The contents show no context-sensitive level of the Chomsky hierarchy (**unverified** in the text). |
| 7 | CS:APP, 3e | Meets with gaps | Full | Strong core. **Listing must name the North American edition.** |
| 8 | OSTEP | Meets with gaps | Full | Meets operating systems. Cannot carry parallel and distributed computing alone. |
| 9 | Kurose and Ross, 9e | Meets with gaps | Contents | 11 of 12 networking core topics. Most solutions are instructor-only. |
| 10 | Designing Secure Software | Meets with gaps | Part | Topics are in the contents. Its practice could not be verified. |
| 10 | LFD121 (alternative) | Meets with gaps | Full | Better checked practice. **Not an equal substitute for the book.** |
| 11 | Database System Concepts, 7e | Meets with gaps | Contents | Technical core is there. Data life cycle, privacy and ownership were not found in the contents, slides or solutions (**unverified** in the text). |
| 12 | PLAI, 3e | **Does not meet alone** | Full | No shell scripting or concurrency models. Thin on object-oriented design, generics and the translation pipeline. |
| 13 | Introduction to Modern Statistics, 2e | Meets with gaps | Full | Covers the two statistics core topics. No maximum likelihood. |
| 13 | Probability on-ramp (Epp 9 + OpenIntro 3.1, 3.4, 3.5) | **Does not meet as listed** | Full | Skips joint and conditional distributions. No named discrete distributions, conditional expectation or computing applications. |
| 14 | Hefferon, Linear Algebra | **Meets** | Full | The core topic and all three outcomes, with a worked answer to every exercise. |
| 15 | Poole and Mackworth, 3e | Meets with gaps | Full | Strong foundations. Thin on applied machine learning and dated on generative models. |

## Listing fixes

**All ten were applied to [the curriculum](../curriculum.typ) on 29 December 2026. Fix 9 was withdrawn later that day at the learner's request, so nine remain.** Principle 5 allows broken listings and blocking prerequisites to be fixed without waiting for study experience.

1. **CS:APP: name the North American edition (ISBN 0-13-409266-X).** The authors' [errata page](https://csapp.cs.cmu.edu/3e/errata.html) says of the Global Edition: "the publisher arranged for the generation of a different set of practice and homework problems in the global edition. The person doing this didn't do a very good job, and so these problems and their solutions have many errors. We have not created an errata for this edition." Practice problems with solutions are the book's main self-check. The authors' [blog](http://csappbook.blogspot.com/) (2 June 2026) also says a fourth edition "should be available in the Spring of 2027". A learner who reaches slot 7 after that should check which edition is current before buying.
2. **Probability: restore OpenIntro §3.2.** The listed sections skip the only place in the on-ramp that teaches joint, marginal and conditional distributions, which is a CS Core topic. Bernoulli, geometric and binomial distributions are in OpenIntro chapter 4, which is not listed.
3. **Hefferon: say "4th ed." and warn about the stars.** The contents mark One.II (vectors, length and angle) as optional. It holds the CS Core topic. The book itself says "if this is not a review then it is not optional."
4. **Calculus note.** "Hefferon assumes one semester of calculus" matches the [author's page](https://hefferon.net/linearalgebra/) but overstates the need. The text has no integrals. Derivatives appear as examples of linear maps in about 21 of 899 exercises (auditor's script count). For the AI book, derivatives are introduced in §4.8.3, not chapters 7–8: "You do not need to know how to derive the derivative." Exercise 7.12 does assume the chain rule.
5. **OSTEP: read the web chapters.** The security chapters (52–57) are on the [web contents page](https://pages.cs.wisc.edu/~remzi/OSTEP/) only. The full PDF, version 1.10, stops at chapter 51.
6. **Nand to Tetris: use the 2nd edition book and the web IDE.** The [course page](https://www.nand2tetris.org/course) says its free chapters are "mostly from the book's 1st edition".
7. **PLAI: name the SMoL Tutor.** The book opens by sending the reader to an external tutor first and leaves mutation and heap material to it.
8. **Kurose and Ross: two small notes.** The 9th edition dropped the peer-to-peer section. The authors keep it as a free PDF on their [retired material page](https://gaia.cs.umass.edu/kurose_ross/retired.php). For the reliable transport lab, use the "lab only" download. The auditor found solution files inside the other one.
9. **Databases: use PostgreSQL.** *Withdrawn. The note is no longer in the curriculum. The finding stands.* The authors' in-browser SQL tool ran SQLite 3.22.0 when tested on 29 December 2026 and failed on window ranking, `rollup`, `full outer join`, `> some` and `grant`, all of which the SQL chapters teach.
10. **Modern C: name the chapters.** Pointers are split across three places. "As needed" should read chapters 1–7, 11 and 13 (auditor's proposal). CS:APP's preface also expects structs, strings, bit operations, formatted I/O and compiling on Linux. *Superseded later that day: the curriculum now names King, with Kernighan and Ritchie as the fallback. See [resource checks](resource-checks.md).*

## What the learner brings

The preface of *How to Design Programs* says the second edition "drops the design of imperative programs" and that "this book does not teach Racket." Its teaching languages have no assignment, hash tables or debugger. For this learner that is not a gap. Professional work already supplies a general-purpose language, loops, dictionaries, exceptions and a debugger. The book's job here is the design method, and it does that job.

Three later books lean on the same experience: *Algorithms Illuminated* (arrays and recursion), Nand to Tetris project 6 (file handling) and Kurose and Ross (one of C, C++, Java or Python). All are met by the learner. One consequence: the curriculum's line "Otherwise start with *How to Design Programs*" reads as an offer to people new to programming. A reviewer may judge the plan as a general guide unless it says who it is for.

## Decisions for review

These are tradeoffs, not clear wins. Each names what is gained and lost.

**1. Security: book or course.** *Decided 29 December 2026: security stays practical and shallow. The book-or-course choice stands, and checked threat-modeling practice is not pursued.* The plan lets the course replace the book. They are not equal. LFD121 rated 16 of 29 security core topics Covered against the book's 0, but the book's zero mainly reflects that its exercises (Appendix C, about six pages) could not be read and no answer key was found. LFD121 has 18 auto-checked browser labs. The book is stronger on design and design review. Neither teaches classical ciphers. Neither gives checked practice at building a threat model.

- *Book primary, labs added:* keeps one coherent book. Practice with feedback comes from LFD121's labs.
- *Course primary, four chapters added:* checkable and free. Loses the single-book principle.
- Either way, the stopping task in [book-selection.md](book-selection.md) (review one familiar feature) has no checker. That is a good question for a reviewer.

**2. Programming languages: depth or breadth.** *Decided 29 December 2026: keep PLAI. Shell scripting and generics are set aside as not important for this learner.* PLAI is a depth book. CS2023's 21 core hours are spread across eight units: object-oriented, functional, shell scripting, event-driven, parallel, types, memory model and translation. PLAI covers functional, types and parts of the others. It has about 40 exercises and no solutions or tests.

- *Keep:* matches an interest in semantics and types, and CS:APP and OSTEP supply memory and concurrency. Loss: shell scripting, generics, exception handling and object-oriented design stay uncovered.
- *Swap for a survey text:* gains breadth. Loses the interpreter-building approach.
- No replacement was audited.

**3. Probability and statistics.** *Updated 29 December 2026: see the probability supplement check below. The discrete gaps are closed. The continuous ones wait on calculus.* After restoring §3.2 and adding chapter 4, the unit still lacks conditional expectation, uniform and exponential distributions, cumulative distribution functions, independence of random variables and maximum likelihood. OpenIntro defers continuous expectation because "it requires a little calculus and we save it for a later class." Later books fill some of this (see the next section).

- CS2023 itself says the statistics core is meant for "basic definitions" and that programs may choose "non-calculus-based versions". On that reading the statistics book is adequate and the probability on-ramp is the weak part.
- A calculus-based probability text would close the gap and would make calculus a prerequisite. No candidate was audited.

**4. Parallel and distributed computing has no home.** *Decided 29 December 2026: no new core unit. Distributed systems is a branch, taken after databases, and the curriculum's Scope note says the area is partial in the core.* OSTEP covers coordination (locks, condition variables, semaphores) well. No book covers happens-before reasoning, safety and liveness as formal properties, scaling laws beyond Amdahl, message passing, or data-parallel programming. The area has 9 core hours. The earlier audit noted this. This check confirms no book closes it.

## Probability supplement check

Added 29 December 2026, after the main check. Two free texts written for computing were checked in full text against the probability and statistics core, as candidates to repair the on-ramp. Six other candidates were compared by term search only.

| | Tsun, *Probability & Statistics with Applications to Computing* | Harchol-Balter, *Introduction to Probability for Computing* |
| --- | --- | --- |
| Verdict | Meets with gaps | Meets with gaps |
| Probability core | All six topics | All six. The law of large numbers sits in §25.6.1 and one exercise |
| Could replace the statistics book | No. No descriptive statistics, plots or regression | No. No histograms, quantiles or taught hypothesis testing |
| Stated prerequisite | "Multivariable calculus (at least up to partial derivatives and double integrals)" | Calculus. Chapter 1 is a review, not a first course |
| Part needing no calculus | About 88 pages | About 60 to 65 pages, and it uses infinite series |
| Checkable practice | 23 exercise sections with a worked solution under each problem. About 50 problems | 391 exercises with no public answers. About 500 inline question-and-answer pairs |
| Standing | Its university calls it a "draft textbook". Almost no independent reviews | Cambridge University Press, 2024. One review found (SIGACT News, positive) |

**Adopted in the curriculum.** Tsun §§2.3, 3.1–3.5, 4.3, 5.1, 5.3 (discrete parts), 5.7 and 9.4 replace the OpenIntro sections. This supersedes listing fix 2. *Introduction to Modern Statistics* stays as the primary resource.

**Why Tsun.** Its answers can be checked without an instructor, and its discrete sections use no calculus. The cost is a thinner, less finished book.

**Still open.** Exponential and uniform distributions as calculations, continuous joint distributions, maximum likelihood and maximum a posteriori. In Tsun these are §§4.1–4.2, 5.2, 7.1–7.2 and 7.4–7.5, and all need calculus. Sections 5.2 and 7.1–7.2 have no exercise sets. The University of Washington course posts section handouts with worked solutions, which is the best extra practice found.

**Not checked.** Blitzstein and Hwang could not be reached. Bertsekas and Tsitsiklis and Pishro-Nik were judged from their own pages only.

## Later additions check

Two resources joined the curriculum on 29 December 2026 after the main check: *Crafting Interpreters* for a Compilers branch, and *How to Solve It* as an algorithms note. Both then got the same audit as the other books. Claims marked "auditor" were not rechecked.

### Crafting Interpreters (Nystrom): meets with gaps

Read: the introduction and chapter 2 in full, parts of about 12 other chapters, and a search of the whole source (auditor).

- **Does the branch's job.** The reader builds a scanner, a parser, a bytecode compiler, a virtual machine and a mark-sweep garbage collector by hand. The core's programming languages book covers none of these.
- **Is not a full compilers course.** No static types: "A static type system is a ton of work to learn and implement. Skipping it gives you a simpler language and a shorter book." No optimization passes: "We're mostly going to hop over that rathole in this book." No native code, register allocation or parser generators (auditor).
- **Standard.** CS2023 puts Syntax Analysis, Code Generation and Run-time Systems in Non-core. Only Language Translation and Execution has CS Core topics. So this material is elective by the standard, which fits a branch.
- **Feedback.** 95 challenges (auditor's count). The author's [answers folder](https://github.com/munificent/craftinginterpreters/tree/master/note/answers) covers chapters 1–21 and 23–29, with none for chapters 22 and 30. The repository's README invites readers to run its test suite on their own implementation.
- **Prerequisites.** For the Java half: "If you know another object-oriented language, like C# or C++, you can muddle through." The C half needs comfort with pointers, which CS:APP and Modern C supply. No core book teaches object-oriented programming, so that comes from the learner.
- **Overlap.** Chapters 7–13 largely repeat ideas from the programming languages core book, in Java (auditor's inference from contents).
- **Time.** No author estimate. Reader reports run from 40 hours to six months of part-time work (three sources). The auditor's guess is 60–100 hours.
- **Supplement.** Nand to Tetris chapters 7–8 translate virtual machine code into assembly, the one step this book never takes. The auditor would do them after the book and thinks they deserve more than "optional".
- **Reviews.** Five blogs and several Hacker News threads, no academic review. Praise for the writing is unanimous. Three sources call it light on theory.

### How to Solve It (Pólya): meets with gaps

Read: the two-page checklist, the contents and a foreword only. The body was not available (auditor).

- **What it is.** A short method in four phases, then a long dictionary of heuristics, then a small problem set with hints and solutions. One review counts 19 problems (unconfirmed). It has no algorithm problems and leans on geometry (auditor, from contents and reviews).
- **Evidence is weak for reading it alone.** Schoenfeld's 1992 [review](https://faculty.tarleton.edu/brawner/wp-content/uploads/sites/11/2023/02/Schoenfeld_MathThinking.pdf) says the strategies' characterizations "were descriptive rather than prescriptive", though "the evidence appears to have turned in Pólya's favor over the past decade". Sweller, Clark and Kirschner (2010) [write](https://files.eric.ed.gov/fulltext/EJ909939.pdf) that "There is no body of research based on randomized, controlled experiments" showing that teaching such strategies improves problem solving. They recommend worked examples and subject knowledge. Both quotes were confirmed in the papers. No study of self-study reading was found.
- **Placement.** The auditor would move it to Logic and proof, where proofs are first written. That is an inference. Teach Yourself CS attaches it to algorithms.
- **Listing.** ISBN 978-0-691-16407-6, Princeton University Press, 2014, 288 pages ([Open Library](https://openlibrary.org/isbn/9780691164076)). The publisher's page refused automated requests and was not fetched.
- **Role.** Optional companion. It is unlikely by itself to make an algorithms text feel less proof-heavy (auditor's inference).

## Gaps one book leaves and another fills

Auditors could only guess where a missing topic might live. These were checked in the texts.

| Missing from | Topic | Found in |
| --- | --- | --- |
| CS:APP | Scheduling algorithms | OSTEP ch. 7–10 |
| CS:APP | Cache coherence | OSTEP ch. 10 |
| CS:APP | Redundancy, checksums | OSTEP ch. 38, 45. Cyclic redundancy checks: Kurose and Ross §6.2 (contents only) |
| OSTEP | Reentrancy | CS:APP §12.7.2 |
| OSTEP | Amdahl's law | CS:APP §1.9.1 |
| PLAI | Garbage collection, memory layout | CS:APP §9.10 and ch. 3, 9 |
| Sipser, Roughgarden | Loop invariants | Epp §5.5 |
| Epp | Breadth-first and depth-first search | Roughgarden ch. 8 (contents only) |
| Epp | Tree traversal | *How to Design Programs* ch. 19 (one in-order exercise). Pre-order and post-order by name: not found |
| Security book, LFD121 | Modular arithmetic, primes, a classical cipher, RSA | Epp §4.10 and §8.4 |
| Probability on-ramp | Random variables, linearity of expectation, randomized algorithms, hashing | Roughgarden appendix B, §5.5, ch. 12 (contents and index only). It comes eight slots earlier |
| Statistics book | Maximum likelihood, maximum a posteriori | Poole and Mackworth ch. 10 (terms present. Not checked against the outcomes) |
| Roughgarden | Backtracking, branch and bound | Poole and Mackworth ch. 3–4 (terms present) |
| Security book | Denial of service | LFD121. Kurose and Ross §1.6 (partial) |

## Gaps no book fills

| Area | CS Core item not found in any listed resource |
| --- | --- |
| Programming | None for this learner. Mutable state, dictionaries, exception handling, classes and a debugger come from work, not from a listed book. |
| Data structures | Stacks, queues, deques and linked lists as structures to implement. Roughgarden uses them and does not teach them. Likely familiar from work and worth a self-check. Balanced-tree rebalancing is rotations only. |
| Discrete mathematics | Conjunctive normal form (probably Sipser §7.4, **unverified**). Formal derivations in predicate logic. |
| Algorithms | Empirical performance measurement as a method. |
| Theory | Context-sensitive grammars and the full Chomsky hierarchy. **Unverified**: Sipser's text was not read. The contents page shows no section. |
| Architecture | Bus arbitration, handshaking and interrupt priority. Buses, interrupts and direct memory access themselves are covered (OSTEP ch. 36, CS:APP ch. 6). The area has one core hour. |
| Systems | Reliability against availability as a distinction. Benchmark choice. |
| Parallel and distributed | See decision 4. Now a branch. |
| Programming languages | Shell scripting and generics (set aside by decision 2). Object-oriented design. Bytecode and virtual machines (outside the core. The Compilers branch, added later on 29 December 2026, covers them). |
| Probability | Conditional expectation, uniform and exponential distributions, cumulative distribution functions, independence of random variables. |
| Security | Set aside by decision 1. Checked practice at threat modeling. Security law. Calculating breach impact. Rewriting code in a type-safe language. |
| Data management | Data life cycle, ownership, anonymity, intended and unintended use. **Unverified**: the chapter text was not read. The standard's life cycle topic is one list of five stages with one outcome. |
| AI | Left as is (decided 29 December 2026). Preprocessing and imputation. Using established tools on real data. Current large language models and image generators. |

**Declared deferrals.** Software engineering (6 core hours), society, ethics and the profession (18), human–computer interaction (8), graphics (4) and specialized platforms (4) have no book. That is 40 of CS2023's 270 CS Core hours, about 15% (Table 2 of the report). Parts are touched in passing: Poole and Mackworth ch. 18 on social impact, and LFD121 on privacy law.

## Book by book

### 1. How to Design Programs, 2e

- **Covers.** Of 27 programming-fundamentals core topics the auditor rated 9 Covered, 12 Partial and 6 Absent. Four of the six are ethics and intellectual property topics.
- **Gaps.** None that matter for this learner (see *What the learner brings*). The text has no `set!`, no hash tables and no mention of a debugger (search of the 2017 print text). DrRacket's [manual](https://docs.racket-lang.org/drracket/buttons.html) says the Debug button "does *not* appear for the How to Design Programs teaching languages".
- **Feedback.** `check-expect` tests, the stepper and coverage highlighting. No official solutions for the second edition. Nothing checks design-recipe quality, which is the point of the book.
- **Listing.** Link and edition are correct. §22.4 scrapes a Google Finance page format that no longer appears.
- **Depth.** Northeastern's course (spring 2021) covered roughly parts I–III and chapters 19, 23, 25–26, 29 and 31–33 in 14 weeks. Northeastern has since [announced](https://www.khoury.northeastern.edu/qa-what-to-expect-from-khoury-colleges-upcoming-intro-course-changes) a move to Pyret then Python.
- **Reviews.** The design method is the value (an [instructor's experience paper](https://www.cs.tufts.edu/~nr/pubs/htdp.pdf) on the first edition, plus three forum accounts). Slow and repetitive (three sources). Reviewers disagree on whether the teaching languages help.

### 2 and 4. Epp, Discrete Mathematics with Applications, 5e

- **Covers.** All eight discrete mathematics core topics within chapters 1–11. Nothing depends on chapter 12. The split after chapter 4 breaks no dependency.
- **Gaps.** No breadth-first, depth-first or tree traversal anywhere in the book. Disjunctive normal form only. No formal proof system for quantifiers. Chapter 9 has no random variables or variance.
- **Trap.** The author's table marks §4.10 (Euclid's algorithm), §5.9, §7.4 and §8.4 as optional. All four hold core topics.
- **Feedback.** A blue exercise number means a solution in Appendix B. Roughly half of exercises have a solution or hint (auditor's estimate from noisy text). Nothing checks the wording of a learner's own proof.
- **Listing.** Correct. Official [errata](http://condor.depaul.edu/~sepp/DM5eErrata.pdf) dated 18 May 2026.
- **Reviews.** Clear and patient for beginners (about eight sources). Expensive. Some find it wordy.

### 3. The Elements of Computing Systems, 2e, ch. 1–6

- **Covers.** Gates, arithmetic, memory, machine language, the computer and an assembler. Alone it covers 6 of 24 architecture core topics. CS:APP carries most of the rest.
- **Stopping at chapter 6 is sound.** The chapters after it do not cover caches, interrupts or pipelining either. The preface says "it is entirely possible to learn each of the two parts separately."
- **Feedback.** Every hardware project ships test scripts and compare files. Chapters have no end-of-chapter questions, so understanding is untested. One reviewer found it "easy to do so without really understanding" the ALU and computer.
- **Prerequisite.** Project 6 needs a general-purpose language. Met by the learner.

### 5. Algorithms Illuminated, omnibus

- **Covers.** Asymptotic analysis, divide and conquer, graph search, shortest paths, heaps, hash tables, greedy methods, dynamic programming and NP-hardness.
- **Trap.** The preface says starred sections can be skipped "without any loss of continuity." Starred sections include heap, search tree and hash table implementation (10.5, 11.3–11.4, 12.3–12.4) and all of chapter 23 (P, NP and NP-completeness). All hold core topics.
- **Prerequisite.** "A little background in programming (including, for example, the use of arrays and recursion)." Met by the learner.
- **Feedback.** Quizzes with solutions. End-of-chapter problems have hints or solutions, many hints only. Programming problems have public test cases.
- **Depth.** Stanford CS 161 (winter 2020) used it as primary text with CLRS as supplement and notes that "CLRS has much more detail."
- **Reviews.** Accessible and clear (five sources, including [SIGACT News 54(2)](https://algoplexity.com/~ntran/SIGACT/archives/54-2.pdf)). Two readers found it math-heavy.

### 6. Sipser, Introduction to the Theory of Computation, 3e

- **Evidence is weakest here.** No body text was read.
- **Covers.** Finite automata, context-free grammars, Turing machines, decidability, reductions, P and NP.
- **Gap (unverified).** Context-sensitive languages and unrestricted grammars have no section in the contents. The audit did not search the index or text, so a problem or passage could cover them.
- **Feedback.** Selected solutions in the book. MIT's [18.404J assignments](https://ocw.mit.edu/courses/18-404j-theory-of-computation-fall-2020/pages/assignments/) say "All problems are from the 2nd edition" and have no solutions. Only the 2006 sample final has solutions.
- **Range.** Four courses agree on chapters 1–5 and 7. Proposed: 0 (skim), 1, 2.1–2.3, 3, 4, 5, 7.1–7.5, with 8.1–8.3 recommended.
- **Access.** The eBook is sold for 6 or 12 months. A slow pace may outlast it.

### 7. Computer Systems: A Programmer's Perspective, 3e

- **Covers.** Data representation, machine code, the memory hierarchy, virtual memory, processes and concurrency.
- **Gaps.** Scheduling, cache coherence and redundancy (filled by OSTEP). Cryptography. Bus arbitration.
- **Feedback.** Practice problems have solutions in the text. Homework solutions are instructor-only. Most [self-study labs](https://csapp.cs.cmu.edu/3e/labs.html) ship autograders. The Malloc Lab handout has two small traces, so its score cannot be reproduced.
- **Depth.** [CMU 15-213](https://www.cs.cmu.edu/~213/schedule.html) (fall 2026) assigns chapters 1, 2.1–2.3, 3 and 5–12. It does not assign chapter 4, which overlaps the hardware projects. It opens with a C lab.
- **Reviews.** The labs are the standout (many sources). Dense in places (four sources). The Global Edition is widely warned against.

### 8. Operating Systems: Three Easy Pieces

- **Covers.** Virtualization, concurrency and persistence, with scheduling and memory management in depth.
- **Gaps.** Reentrancy (filled by CS:APP). Design approaches such as microkernels get a few lines. See decision 4.
- **Feedback.** Homework simulators compute their own answers. Projects with tests: utilities, shell and the first xv6 project. No tests for the concurrency projects, the lottery scheduler or xv6 virtual memory. The security chapters have no homework.
- **Depth.** Wisconsin CS 537 (fall 2024) assigned about 35 chapters in 13 weeks and skipped the security chapters.
- **Reviews.** Clear and good for self-study (five sources). One reviewer finds it built for a course more than for a solo reader.

### 9. Kurose and Ross, 9e

- **Listing is correct.** The authors' site says the 9th edition was "published in the summer of 2025".
- **Covers.** 11 of 12 networking core topics (from contents and the authors' slides).
- **Gap.** Distributed application paradigms is Partial after the peer-to-peer section was retired.
- **Feedback.** [Interactive problems](https://gaia.cs.umass.edu/kurose_ross/interactive/) for chapters 1–7 show solutions. Solutions to printed problems, Wireshark labs and programming assignments are instructor-only. Chapter 8 (security) has no interactive problems.
- **Prerequisite.** The authors assume experience with C, C++, Java or Python. Met by the learner. Most assignment handouts are in Python.
- **Range.** Chapters 1–2 and 3.1–3.5 meet the core. The authors' own course goes through chapter 6 and skips chapter 8.

### 10. Designing Secure Software, and LFD121

See decision 1.

- **Not in either.** Classical ciphers. The mathematics of public-key cryptography (Epp §8.4 supplies some). Zero trust.
- **Ordering.** SQL injection is taught one slot before the databases book teaches SQL.
- **Depth.** University security courses mostly use broader texts with cryptography and attack labs. [Berkeley CS 161](https://textbook.cs161.org/) publishes its own free textbook.
- **Reviews.** Thin. Two blog reviews of the book, neither critical. No independent review of LFD121 was found.

### 11. Database System Concepts, 7e

- **Evidence.** Contents, preface, authors' slides and practice solutions. Not the chapter text.
- **Covers.** Relational model, SQL, design and normalization, transactions, storage and distribution.
- **Gap (unverified).** Data life cycle, ownership, anonymity and privacy were not found in the contents, slides or solutions. The chapter text was not read. About a third of the data management core rows are Absent or Unverified.
- **Feedback.** Public solutions for the practice exercises of chapters 1–23. The other end-of-chapter exercises are instructor-only.
- **Range.** The book passes 1,280 pages and the authors say it holds more than one semester. Waterloo CS 348 (spring 2025) assigned chapters 1–7 and 12–19. Proposed core is about 400–450 pages: chapters 1–4, 6 and 17 with parts of 5, 7–10, 13–15 and 20.
- **Reviews.** Comprehensive and a good reference. Long and dry (five sources).

### 12. Programming Languages: Application and Interpretation, 3e

See decision 2.

- **Covers.** Evaluation, scope, functions, objects by desugaring, and a long treatment of types.
- **Absent from version 3.2.5.** "Race condition", "polymorphism", "bytecode" and "EBNF" have no hits. "Shell" has one.
- **Feedback.** About 40 exercises, no solutions, no tests. Brown's autograder is for enrolled students.
- **Drift.** The author mentions a future version 4. Brown's [2025 course](https://cs.brown.edu/courses/csci1730/2025/) used the book. Its 2026 course moved to a different teaching language (auditor's report).

### 13. Introduction to Modern Statistics, 2e, and the probability on-ramp

See decision 3.

- **Statistics.** Populations, samples, summary statistics and confidence intervals are covered with odd-numbered solutions. "Maximum likelihood" has no hits in the book's source.
- **Probability.** Epp chapter 9 is already part of slot 4, so here it is review.
- **ABET.** The criteria ask for mathematics "with rigor at least equivalent to introductory calculus." The statistics book is a non-calculus introduction. Epp and Hefferon are proof-based. Whether the block as a whole meets that bar is a judgment for a reviewer.
- **Reviews.** Light on probability (three sources). Clear and well organized (two instructor reviews).

### 14. Hefferon, Linear Algebra, 4e

- **Covers.** Vectors, geometry, angles, matrices and the meaning of *Ax = b*, with a worked answer to every section exercise.
- **Trap.** See fix 3. Projection (Three.VI) is also starred and matters for the AI book.
- **Beyond core.** No principal component analysis. Singular value decomposition is only in the separate lab manual.
- **Reviews.** Careful and well motivated ([MAA review](https://web.archive.org/web/20260115052007/https://old.maa.org/press/maa-reviews/linear-algebra-3), 2011, archived copy, and others). Proof-heavy and light on computation (three sources).

### 15. Artificial Intelligence: Foundations of Computational Agents, 3e

- **Covers.** Search, constraints, reasoning under uncertainty, supervised learning, neural networks and social impact.
- **Gaps.** No imputation. One mention of normalizing inputs. Code is written from scratch on purpose. The language-model table stops in 2022.
- **Prerequisite.** The book's code is Python 3. The plan does not teach it and relies on the learner picking it up. Calculus is not a blocker (see fix 4).
- **Feedback.** No public solutions. The solution manual is for instructors. The [AIPython](https://aipython.org/) code is maintained and has built-in unit tests.
- **Reviews.** More selective and coherent than Russell and Norvig (four sources, mostly on earlier editions). No scholarly review of the third edition was found.

## ABET mapping

ABET accredits programs, not reading lists. This maps the criteria to the plan and claims no compliance.

| Criterion | Status | Where |
| --- | --- | --- |
| Substantial coverage of algorithms and complexity | Met | Roughgarden, Sipser |
| Substantial coverage of computer science theory | Met | Sipser, Epp |
| Substantial coverage of programming language concepts | Partly | PLAI for semantics and types |
| Substantial coverage of software development | Weak | Design and testing only. Software engineering is deferred |
| Substantial coverage of one general-purpose language | Met by the learner, not the plan | The plan assumes it. C "as needed" is the only language it teaches |
| Exposure to architecture, information management, networking, operating systems | Met | Slots 3, 7, 8, 9, 11 |
| Exposure to parallel and distributed computing | Met as exposure | OSTEP, CS:APP ch. 12 |
| Systems at varying levels of abstraction | Met | Gates to assembler to C to operating system |
| A major integrative project | Not in the plan | Deferred |
| Discrete mathematics, probability, statistics | Discrete met. Probability weak | Epp, slot 13 |
| Rigor at least equal to introductory calculus | Open | See slot 13 |
| Science outside computing | Not in the plan | Outside the stated goal |
| Security and privacy principles | Met | Slot 10 |
| Local and global impacts | Thin | Poole and Mackworth ch. 18 |
| Communication, ethics, teamwork outcomes | Not addressed | Deferred or open |

## What reviewers could settle

The plan asks reviewers which chapters give enough evidence of independent work. This check adds sharper questions.

- **Chapter ranges.** The proposals above come from CS Core coverage and what courses assign. Are they the right ranges for Sipser, CS:APP, OSTEP, Kurose and Ross, and Silberschatz?
- **Stars.** Three books mark core material as optional. Should the curriculum list which optional sections to keep?
- **Proofs without a grader.** Epp, Sipser and Hefferon give answers to compare against and nothing that reads the learner's own argument. Hefferon's own advice is to "try to find a knowledgeable person to work with you." What is the lightest way to get a proof read?
- **The four decisions above.**

*The per-topic tables and full source lists behind each verdict are kept as working notes outside version control.*
