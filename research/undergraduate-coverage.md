# Does the study plan cover an undergraduate CS education?

28 December 2026 · Historical audit of the two-page proposal at Git revision `8248b2b` · [Current coverage audit](chapter-audit.md)

**Verdict. The proposal is a useful starting path, but it does not yet establish undergraduate coverage.** The strongest sequence connects logic, architecture, algorithms and systems. The weakest parts are the range of programming models, security, professional judgment, human interaction, graphics and platform development. Many other subjects have good resources and too little guidance on which parts matter.

## How to read the audit

- **Breadth.** The [ACM, IEEE-CS and AAAI guidelines](https://csed.acm.org/) distinguish material for every CS graduate from deeper work chosen by a program. [CS2023, pp. 36–37](https://ieeecs-media.computer.org/media/education/reports/CS2023.pdf#page=36) expects the common topics across all 17 areas. The 270 instructional hours in Table 2 are neither a self-study budget nor a count of courses.
- **Evidence.** I checked the curriculum’s stated work against the core tables and selected outcomes in each area. A named chapter or project establishes intended study. A linked book or course makes other material available. It does not establish that the learner will study it. A missing check says nothing about the learner’s current ability.
- **Depth.** I compared the plan with six degree routes and the CS-specific ABET criteria. This is a curriculum review. It does not certify a degree, measure the learner or verify each individual topic. The gaps below are consequential examples. Closing them would still leave finer checks to make as each unit is specified.

## Which changes matter most?

**Add instruction** where the curriculum expects someone to reason about security, ethics, accessible design and graphics with little preparation. Brief guided units tied to the service or graphics exercise are a better first step than four full courses.

**Choose work from existing material** where the main resource already teaches the missing skill. Start with data structures and algorithm correctness, operating system protection and application protocols. These decisions affect what counts as finishing a subject.

**Arrange a different kind of experience** for collaboration. Automated tests, an end user and a technical reviewer answer different questions. Keep the right evidence for each.

## Where the common foundation stands

Area links open the relevant CS2023 chapter. The middle column describes the current curriculum. The last column proposes work to add or make explicit. Reuse the main resource where possible. An example task shows how to test an ability without prescribing an entire extra course.

### Reasoning and programming

| Area | Evidence in the curriculum | What remains to show |
| --- | --- | --- |
| [Mathematical and statistical foundations](https://ieeecs-media.computer.org/media/education/reports/CS2023.pdf#page=186) | Epp chapters 2–11, induction, a path probability, resampling and geometric transformations. | Check conditional probability, expectation, variance, continuous distributions and sampling behavior. Interpret a confidence interval. Explain a dot product and what solving a linear system means. |
| [Algorithms and theory](https://ieeecs-media.computer.org/media/education/reports/CS2023.pdf#page=88) | Traversal, cost and an undecidability proof. | Choose between hashing and a balanced tree under changing requirements. Justify correctness with an invariant. Compare greedy and dynamic approaches. Match a grammar to a machine. [6.006](https://ocw.mit.edu/courses/6-006-introduction-to-algorithms-spring-2020/pages/calendar/) and [18.404J](https://ocw.mit.edu/courses/18-404j-theory-of-computation-fall-2020/pages/calendar/) already cover much of this ground. |
| [Software development fundamentals](https://ieeecs-media.computer.org/media/education/reports/CS2023.pdf#page=230) | Functions, input tests and substantial implementation work. | Write a module contract, choose and implement a data structure, find a failing case with a debugger and explain a limit of the tests. Accept equivalent prior work if the learner chooses. |
| [Programming language foundations](https://ieeecs-media.computer.org/media/education/reports/CS2023.pdf#page=129) | Closures, lexical scope, an interpreter, C memory and parallel work. | Compare object-oriented and functional designs, static and dynamic checks, and execution and memory models. Use a shell pipeline and an event handler. An interpreter alone leaves several paradigms untested. |
| [Artificial intelligence](https://ieeecs-media.computer.org/media/education/reports/CS2023.pdf#page=66) | Search and a classifier against a baseline. | Represent facts, infer under [uncertainty](https://cs50.harvard.edu/ai/notes/2/) and identify who bears each error. Evaluate a generative model’s failure on a checkable task and explain when to avoid deployment. |

### Machines, data and communication

| Area | Evidence in the curriculum | What remains to show |
| --- | --- | --- |
| [Architecture](https://ieeecs-media.computer.org/media/education/reports/CS2023.pdf#page=101) | [Nand to Tetris 1–6](https://www.nand2tetris.org/course), CPU state, assembly and caches. | Explain signed and floating-point representation, address translation and interrupt-driven I/O. Contrast an interrupt with polling. |
| [Systems fundamentals](https://ieeecs-media.computer.org/media/education/reports/CS2023.pdf#page=292) | Hardware components, cache misses, memory constraints and failure scenarios. | Trace a request across layers. Predict a bottleneck, measure it, then defend a scheduling, isolation or redundancy choice under a different workload. |
| [Operating systems](https://ieeecs-media.computer.org/media/education/reports/CS2023.pdf#page=205) | A concurrent queue checks synchronization. | Trace a system call across the user/kernel boundary. Explain process isolation and a denied access. Use [OSTEP’s process, memory and security chapters](https://pages.cs.wisc.edu/~remzi/OSTEP/) alongside concurrency. |
| [Networking](https://ieeecs-media.computer.org/media/education/reports/CS2023.pdf#page=198) | Predicting a TCP acknowledgement samples reliability. | The common units emphasize fundamentals and applications. Trace DNS and HTTP using [the existing packet collection](https://gaia.cs.umass.edu/kurose_ross/wireshark.php). Explain names, addresses, layers, socket behavior and the transport choice. Check predictions against packets. Official solutions are instructor-only. |
| [Data management](https://ieeecs-media.computer.org/media/education/reports/CS2023.pdf#page=114) | Tables, a rollback, a query plan and a privacy question. | Defend a schema and its constraints, write joins and aggregates, and trace data from collection to deletion. Compare storage approaches at scale. Explicit rollback alone does not test recovery after a crash. |
| [Parallel and distributed computing](https://ieeecs-media.computer.org/media/education/reports/CS2023.pdf#page=218) | Queue, serial/parallel timing and retries on [one server](https://pdos.csail.mit.edu/6.824/labs/lab-kvsrv1.html). | Implement a parallel aggregation, check equivalence to the serial version and vary workers and input size. Explain coordination costs and which failures require other nodes. A replicated service can remain an extension. |

### Design, people and professional responsibility

| Area | Evidence in the curriculum | What remains to show |
| --- | --- | --- |
| [Software engineering](https://ieeecs-media.computer.org/media/education/reports/CS2023.pdf#page=239) | Regression test and design note. | Trace a requirement to a design choice and acceptance test. Review a real change with another developer, resolve a disagreement and show what changed in version control. Prior collaborative work can supply evidence. |
| [Security](https://ieeecs-media.computer.org/media/education/reports/CS2023.pdf#page=257) | A cross-user access check. | Identify assets, trust boundaries and threats. Distinguish authentication from authorization. Justify least privilege, safe input handling and appropriate use of existing cryptographic protections. Test that the controls work and explain residual risk. |
| [Society, ethics and the profession](https://ieeecs-media.computer.org/media/education/reports/CS2023.pdf#page=272) | Privacy tradeoff and a technical note. | Use a case involving conflicting interests. Compare ethical arguments, professional duties, licensing, security policy, affected groups and access. Include a historical precedent, resource costs and a plain-language explanation of the decision. |
| [Human–computer interaction](https://ieeecs-media.computer.org/media/education/reports/CS2023.pdf#page=174) | Observe recovery from an error, revise and retest. | Establish user needs before building. Compare prototypes, test accessibility and define a success measure. Explain responsibility for a misleading or exclusionary design. |
| [Graphics and interactive techniques](https://ieeecs-media.computer.org/media/education/reports/CS2023.pdf#page=155) | Transforming a triangle shows coordinates. | Render it at two resolutions. Predict storage, explain sampling artifacts, choose a format and assess color and contrast. Discuss perception and the potential for misleading imagery. |
| [Specialized platforms](https://ieeecs-media.computer.org/media/education/reports/CS2023.pdf#page=302) | Running under a memory limit tests one constraint. | Compare the same feature on a web client and a mobile or embedded device. Explain platform APIs, state, inputs, resource limits and availability. A separate course per platform would exceed the shared requirement. |

## What the university comparison adds

**Calculus is the clearest missing subject under this benchmark.** All six sampled routes include it somewhere. Requirements differ by degree, placement and track. [CS2023, p. 186](https://ieeecs-media.computer.org/media/education/reports/CS2023.pdf#page=186) assigns calculus zero common hours and 40 hours in the deeper mathematics curriculum. Discrete math, probability, statistics and linear algebra all have common hours. The distinction matters when deciding what goes in the trunk.

| Degree route | Mathematics and depth signals |
| --- | --- |
| MIT 6-3 | [Institute requirements](https://catalog.mit.edu/mit/undergraduate-education/general-institute-requirements/) include single-variable and multivariable calculus. [The major](https://catalog.mit.edu/degree-charts/computer-science-engineering-course-6-3/) includes advanced work and track choices, with alternatives in systems. |
| Carnegie Mellon BS | [The major](https://coursecatalog.web.cmu.edu/schools-colleges/schoolofcomputerscience/undergraduatecomputerscience/computer-science-bs/) includes calculus through multivariable or vector work, linear algebra, probability, functional programming, parallel algorithms and theory. |
| Stanford BS | [The bulletin](https://bulletin.stanford.edu/programs/undergraduate/computer-science/bachelor-of-science) lists the Math 19–21 sequence or accepted credit, probability, a depth subplan and a senior project. |
| Berkeley CS BA | [Lower division](https://eecs.berkeley.edu/resources/undergrads/cs/degree-reqs-lowerdiv/) includes calculus I–II, linear algebra and discrete probability. [Upper division](https://eecs.berkeley.edu/resources/undergrads/cs/degree-reqs-upperdiv/) includes a design course chosen from a list. |
| Georgia Tech BS | [Theory + AI](https://catalog.gatech.edu/programs/theory-artificial-intelligence-computer-science-bs/theory-artificial-intelligence-computer-science-bs.pdf) and [Modeling/Simulation + Embedded Devices](https://catalog.gatech.edu/programs/modeling-simulation-embedded-devices-computer-science-bs/modeling-simulation-embedded-devices-computer-science-bs.pdf) include calculus and junior design. Only those two combinations were checked. |
| Princeton BSE | [Engineering requirements](https://advising.princeton.edu/degree-planning/general-education-requirements) include multivariable calculus and linear algebra. [CS requires](https://ua.princeton.edu/fields-study/departmental-majors-degree-bachelor-arts/computer-science) a term of supervised independent work. |

[ABET’s 2026–27 CS criteria](https://www.abet.org/accreditation/accreditation-criteria/criteria-for-accrediting-computing-programs-2026-2027/) provide another check. They call for introductory-calculus-level rigor, substantial work in algorithms, theory, languages and development, and a major integrative project. They also include scientific inquiry outside computing. Treat that as a separate degree expectation unless the learning goal expands beyond CS. Accreditation applies to programs and involves much more than content.

## Recommendations at the time of the audit

1. **Keep the short curriculum.** Before marking a subject complete, check the relevant rows above. Use existing assignments where possible. Write down only the abilities that remain uncertain.
2. **Include single-variable calculus in the proposed trunk.** This follows the learner’s university benchmark. Cover rates, accumulation, approximation and series, with a refresher in functions and trigonometry where needed. [MIT 18.01SC](https://ocw.mit.edu/courses/18-01sc-single-variable-calculus-fall-2010/pages/syllabus/) offers problems with solutions. Revisit multivariable work for a quantitative specialization. Neither is an entry requirement for the logic pilot.
3. **Require depth somewhere while leaving the choice open.** Develop one project through requirements, competing designs, implementation, measurements, failure analysis and revision. Seek critique at a design decision and again at the end when possible. A solo project cannot establish collaborative skill. Use a separate reviewed change if necessary and leave feedback optional for ordinary progress.

## Decisions after review

Calculus is optional and deferred despite its prevalence in the degree sample. Defer detailed software engineering requirements and the choice of a specialization. Keep basic defensive security within the service project. The Epp trial comes first. It can test whether selected exercises are enough to move on from one skill. It cannot validate the rest of the curriculum.
