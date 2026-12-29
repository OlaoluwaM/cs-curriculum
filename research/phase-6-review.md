# What changed after two curriculum reviews

28 December 2026 · Historical review of the two-page proposal · [Current plan](../curriculum.pdf) · [Agreed principles](design-principles.md)

**Recommendation.** Try a small piece of the plan before committing to the sequence. The most useful question is whether carefully chosen problems give enough feedback to move on when a book offers many more.

One reviewer had seen an earlier proposal. The second recorded an initial sequence from the same learner brief before reading the draft and could not see the first review. Agreement reflects shared constraints as well as independent judgment. Neither reviewer ran a study trial.

## Where the recommendations diverged

| Decision | First review | Independent review | Working choice and cost |
| --- | --- | --- | --- |
| When to build | Split discrete math into three stretches around hardware and systems. | Carry discrete math through algorithms before hardware. | Try one break after initial proofs. Hardware uses Boolean reasoning immediately. It also creates a restart. If returning to proofs is costly, keep the next math units together. |
| Prior experience | Omit introductory programming. | Keep a visible route for review. | Show the starting point and let the learner demonstrate it. This preserves an entry route without imposing a repeat course. |
| Systems breadth | Embed several subjects and choose one deep build. | Give networking, databases and languages their own work. | Keep distinct checks for all three. Choose one integration project. This takes longer but makes uncovered abilities visible. |
| Mathematics and AI | Defer statistics, linear algebra and AI until after the core. | Give them explicit space. | Include bounded work in all three. More breadth means less time for specialist systems projects. |
| Judging progress | Set numbers of exercises, confidence ratings and a delayed score threshold. | Check a skill on a changed example after a break. | Use a changed example and explain errors. An answer key provides feedback. It does not establish that the selected tasks cover the subject. |

The [CS2023 report, Table 2](https://ieeecs-media.computer.org/media/education/reports/CS2023.pdf#page=37) assigns common material across 17 areas. It distinguishes instructional hours from deeper study in a chosen area. Its figures cannot predict a self-study completion date. [MIT 6-3](https://catalog.mit.edu/degree-charts/computer-science-engineering-course-6-3/) allows a systems choice, while [Carnegie Mellon](https://coursecatalog.web.cmu.edu/schools-colleges/schoolofcomputerscience/undergraduatecomputerscience/computer-science-bs/) names functional programming and theory in the core. These support looking at abilities inside courses. They do not settle a unique order.

**Limits.** A triangle transformation, memory limit, usability observation and access check introduce parts of graphics, platform development, human interaction and security. They leave substantial work untested. The draft also needs a later check of language semantics, software design, ethics, calculus needs and distributed failure reasoning. Full CS2023 coverage and degree equivalence remain unverified.

## Why these resources

The following checks used published material available on 28 December 2026. Course and book pages establish what is offered. No lab, autograder or hosted service was run. Recheck access at the start of each unit. Use a library or existing copy before buying a commercial text.

- **Starting skills.** [CS50 Python](https://cs50.harvard.edu/python/) provides a route into programming and testing if needed. [Epp, fifth edition](https://www.cengage.com/c/discrete-mathematics-with-applications-5e-epp/9781337694193/) keeps logic, induction and probability in one book. Its preface explains the exercise markings. Section 2.3, p. 77, and Appendix B, pp. A-11–A-12, support the four pilot problems. The selection is ours.
- **Algorithms and theory.** [MIT 6.006 prerequisites](https://ocw.mit.edu/courses/6-006-introduction-to-algorithms-spring-2020/pages/syllabus/) explain why discrete reasoning comes first. Its [assignments](https://ocw.mit.edu/courses/6-006-introduction-to-algorithms-spring-2020/pages/assignments/) include solutions, even for Problem Set 0. That feedback favors this course over buying a second algorithms text. [MIT 18.404J](https://ocw.mit.edu/courses/18-404j-theory-of-computation-fall-2020/pages/exams/) includes a solved sample final. Novel proofs may still need a reader.
- **Machines.** [Nand to Tetris](https://www.nand2tetris.org/course) joins logic to a [tested CPU](https://www.nand2tetris.org/project05) and [assembler](https://www.nand2tetris.org/project06). Use the commercial CS:APP text selectively for the programmer’s view of memory. Its [self-study handouts](https://csapp.cs.cmu.edu/3e/labs.html) exclude instructor solutions, but [Cache Lab](https://csapp.cs.cmu.edu/3e/cachelab.pdf) describes a reference simulator. [Modern C](https://gustedt.gitlabpages.inria.fr/modern-c/) is a free refresher when pointers or arrays block progress.
- **Systems.** [OSTEP](https://pages.cs.wisc.edu/~remzi/OSTEP/) supplies a free operating systems text and [simulators with computed answers](https://pages.cs.wisc.edu/~remzi/OSTEP/Homework/homework.html). [Dordal](https://intronetworks.cs.luc.edu/) plus [sample packet traces](https://gaia.cs.umass.edu/kurose_ross/wireshark.php) avoids making [CS144’s C++ prerequisites](https://cs144.github.io/logistics.pdf) an entry requirement. The tradeoff is less practice implementing a network stack.
- **Data and languages.** [CS50 SQL](https://cs50.harvard.edu/sql/notes/5/) connects indexes with transactions. A rollback exercise tests atomicity under explicit cancellation. To investigate crash recovery, trace [SQLite’s commit procedure](https://www.sqlite.org/atomiccommit.html) separately. [Crafting Interpreters](https://github.com/munificent/craftinginterpreters) supplies a test suite for language behavior. Its runner needs Dart in addition to the interpreter language.
- **Quantitative work.** [Hefferon](https://hefferon.net/linearalgebra/) offers a free text with complete solutions. [OpenIntro](https://www.openintro.org/book/ims/) provides free statistics material and datasets. [CS50 AI](https://cs50.harvard.edu/ai/projects/4/shopping/) makes prediction errors measurable. Compare performance on both classes so an apparently high overall accuracy cannot hide poor detection.
- **Integration.** [MIT 6.5840 Lab 2](https://pdos.csail.mit.edu/6.824/labs/lab-kvsrv1.html) isolates retries on one server. It cannot demonstrate resilience to losing that server. A separate test of replication would be needed. The optional lab is drawn from a [graduate course](https://pdos.csail.mit.edu/6.824/). For interface feedback, adapt [MIT 6.831’s user test](https://ocw.mit.edu/courses/6-831-user-interface-design-and-implementation-spring-2011/0a155fa96855783363c22a6d0f8cb543_MIT6_831S11_gr06.pdf) to a single recovery task. Keep course solutions private where required.

## What the pilot can settle

Before the first attempt, name the skill and reserve a changed problem. After a break, check whether the reasoning still works independently. If it does, leave similar exercises optional. If a mistake recurs, target the missed step. If you cannot judge correctness, improve the feedback first.

The trial tests one skill and the experience of leaving similar problems undone. It cannot validate long-term recall, written proof quality or the entire sequence. The next useful check would be a proof whose reasoning cannot be verified by a truth table.
