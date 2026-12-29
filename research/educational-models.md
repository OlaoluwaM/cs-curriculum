# Can practice also demonstrate understanding?

**First comparison, 28 December 2026.** The same piece of work can teach
a skill and reveal what the learner can do. The key question is what the
work makes visible. These examples tested a comparison method before the
[current resources](book-selection.md) were selected.

## One example across three approaches

Suppose a learner wants to understand how an operating system maps virtual
addresses to physical memory. What can they check independently?

| Approach | What the learner does | Evidence and limits |
| --- | --- | --- |
| Book-led study | [Teach Yourself CS](https://teachyourselfcs.com/#operating-systems) recommends *Operating Systems: Three Easy Pieces* (OSTEP) and suggests extending a small kernel. The [book's paging exercise](https://raw.githubusercontent.com/remzi-arpacidusseau/ostep-homework/master/vm-paging/README.md) generates addresses to translate. | The learner can check predictions against computed answers and change the inputs. Correct translations alone say little about the ability to implement a kernel feature. |
| Existing guided sequence | [OSSU's OS guide](https://github.com/ossu/computer-science/blob/master/coursepages/ostep/README.md) uses the same book. It specifies chapter homework, links solutions, suggests a small programming readiness check and offers an extended path. | The guide reduces decisions about practice. Following a solution shows less about independent performance than solving a fresh case. The readiness check concerns programming, not mastery of paging. |
| University lab | [MIT's Fall 2025 page tables lab](https://pdos.csail.mit.edu/6.1810/2025/labs/pgtbl.html) asks students to print page tables, interpret the output and explain permissions. | Local tests check aspects of implementation. The explanations expose reasoning. MIT also [questions students on selected labs](https://pdos.csail.mit.edu/6.1810/2025/general.html). Public materials do not supply that conversation. |

The [book is free online](https://pages.cs.wisc.edu/~remzi/OSTEP/).
Teach Yourself CS reports a major update in May 2020. OSSU's guide and
the simulator instructions are undated. [MIT's setup instructions](https://pdos.csail.mit.edu/6.1810/2025/labs/util.html)
describe the lab repository and local checks. Submission requires course
access. This was a document review. The tools were not run.

## Does this work for proofs?

[Teach Yourself CS](https://teachyourselfcs.com/) and [OSSU](https://github.com/ossu/computer-science#core-math)
both point to MIT's *Mathematics for Computer Science*. OSSU also lists
solutions by course year. In [Fall 2005, problem set 2, problem 2](https://ocw.mit.edu/courses/6-042j-mathematics-for-computer-science-fall-2005/8bea23439d60f510ef449d9bfa3b8340_ps2sol.pdf#page=2),
students locate the first unjustified step in an induction argument, then
construct a valid proof for a revised claim. One exercise makes two
abilities visible. A published solution gives the learner a comparison
point, though it cannot judge every alternative argument.

## What the evidence supports

- **Concept.** [Black and Wiliam, 23 January 2009](https://www.bates.edu/research/files/2018/07/Black-Wiliam2009_Article_DevelopingTheTheoryOfFormative.pdf)
  call assessment formative when evidence from the work informs what the
  teacher or learner does next. For example, a wrong prediction can reveal
  which part of address translation to revisit before trying another case.
- **Evidence.** [Morris, Perry and Wardle, 27 August 2021](https://onlinelibrary.wiley.com/doi/full/10.1002/rev3.3292)
  reviewed higher education trials. Low-stakes quizzes looked promising.
  Effects of feedback from people depended on delivery, and findings for
  technology-based feedback were mixed. The review does not establish that
  automated tests alone demonstrate competence or that exams are necessary.

## Implication for Phase 3

Compare each model on what a learner can do, how they discover mistakes
and how they judge readiness to move on. Give credit for evidence already
present in ordinary work. Identify what remains untested before suggesting
an extra assessment. The proof example shows how to check both construction
and critique in one assignment. The kernel example separates what runs
from what the learner can explain.

For the full comparison, examine rigor, depth, breadth, application,
feedback and retention alongside motivation, flexibility, sustainability,
mental effort, monetary cost, time tradeoffs and administration. Compare
the extra work of adapting a plan against following it unchanged. One
systems example cannot establish the best overall model.
