# How to design an independent CS education

**Phase 4 · Agreed working principles · 28 December 2026**

The aim is to understand how computation works and to build reliable
systems. When the two genuinely compete for time, give engineering the
edge. Leave room for theory pursued for its own sake.

## What the learner has confirmed

- **Direction.** Show the whole [trunk](../CONTEXT.md) and a clear next step.
  Aim for undergraduate breadth and depth, including unfamiliar subjects.
  The path should stand on its own alongside any formal degree.
- **Starting point.** Assume high school mathematics and make refreshers
  available. Show the full path even when experience makes parts familiar.
  The learner decides what to revisit, skim or skip.
- **Study.** Work on one subject at a time. Prefer one well-paced book
  with clear prerequisites. Choose for quality regardless of price.
  Favor substantial projects whose parts build on one another. Seek community separately
  when the strongest material has none.
- **Freedom.** Pause for a missing prerequisite until the original work
  makes sense. Save other interests for the end of a major unit, then
  choose which to pursue. The learner decides when to ask for help.
- **Continuity.** Make room for short sessions and interruptions. Keep
  the existing Anki routine. Let ordinary practice show understanding.

## Design principles

### 1. Keep the trunk stable at the level of abilities

For each proposed addition, name what a graduate should be able to do.
Check [CS2023](https://csed.acm.org/wp-content/uploads/2025/11/CS2023-Report.htm)
and [undergraduate requirements](comparison.md). Give an ability
its own unit only if existing work leaves a meaningful gap. For example,
explaining why a query benefits from an index could belong in the trunk
while building a database engine could be a branch.

Check mathematics and theory explicitly. Where a claim calls for proof,
learn to state its assumptions, construct an argument and identify where
a faulty argument breaks. Use the same standard for an unfamiliar subject
as for a favorite one.

### 2. Give each resource a specific job

Start with the published objectives and compare how existing curricula
teach them. Prefer one coherent book and its own sequence of exercises.
Choose a course as primary when it fits the objectives and constraints
better. Keep the mapping in the research notes. Add a supplement to the
curriculum only after verifying that the primary resource leaves a specific
gap in coverage or practice. Keep other options in the research notes.
Verify access to exercises and feedback outside enrollment. Reconsider
the primary resource if it repeatedly requires supplements.

When two primary books meet the same requirements for coverage, rigor,
practice and access, prefer the one software engineers also recommend.
Keep the reading load the same.

### 3. Decide what counts as enough before starting the exercises

Use the author’s or instructor’s assignments and feedback first. Define
a separate task only when the published work leaves a specific ability
unchecked.

| If the aim is to… | Evidence that supports moving on | Reason to revisit |
| --- | --- | --- |
| Construct a proof | Justify the key step and handle a changed claim independently. | The argument only works when the model solution is visible. |
| Build a component | Pass the relevant tests, explain the design and predict an edge case. | The tests pass but the observed behavior contradicts the prediction. |

After getting help, try a fresh case. If it exposes a gap, work on that
gap. Otherwise, remaining exercises can wait. This is a practical stopping
rule. Reserve a stronger claim of mastery for an ability that still holds
up later in a different setting. See [practice as evidence](educational-models.md)
and [research on retention and transfer](curriculum.md).

### 4. Make the next session easy to start

End with one line saying where to resume and what to try. On a difficult
day, reopening the last example and identifying the next question is
enough. After a break, resume there without accumulating catch-up work.

### 5. Change the plan only when study exposes a problem

At a major unit boundary, keep the approach if the next task was clear
and the work revealed mistakes. If feedback was missing, fix that first.
If the same problem persists across units, reconsider the sequence.
Broken links and blocking prerequisites can be addressed immediately.

## Question to test in a pilot

When the author gives no guidance on which exercises are enough, should
an independent solution and explanation for each intended skill be enough
to move on, even with exercises left unfinished?
