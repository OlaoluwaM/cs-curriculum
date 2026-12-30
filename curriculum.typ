// Studying computer science
//
// This file is the source of the curriculum. Build the PDF with
//
//     typst compile --pdf-standard ua-1 curriculum.typ
//
// or rebuild on every save with
//
//     typst watch --pdf-standard ua-1 curriculum.typ
//
// VS Code starts the "Watch curriculum PDF" task on folder open.
// Tinymist handles live preview only.
// To mark a subject as done, strike its name: #strike[Architecture]

// ---------- Styling ----------
// Omit timestamps so the pre-commit hook can compare PDF builds.
#set document(title: "Studying computer science", date: none)
#let ink = black
#let bar = luma(20%) // table header row
#let stripe = luma(95%) // alternate table rows
#set text(font: "Source Sans Pro", size: 11.5pt, fill: ink, lang: "en", hyphenate: false)
#set page(paper: "us-letter", margin: (x: 44pt, y: 46pt))
#set par(leading: 0.6em, spacing: 0.85em)
#show heading: set text(font: "Libertinus Serif")
#show heading.where(level: 1): set text(size: 29pt)
#show heading.where(level: 2): set text(size: 16pt)
#show heading: set block(above: 18pt, below: 11pt)
#show heading.where(level: 1): set block(below: 21pt)
#show heading.where(level: 3): set text(font: "Source Sans Pro", size: 11.5pt)
#show heading.where(level: 3): set block(above: 12pt, below: 6pt)
#show link: it => underline(offset: 2pt, it)
#show table: set text(size: 10.8pt)
#set table(
  stroke: none,
  inset: (x: 7pt, y: 5pt),
  fill: (_, y) => if y == 0 { bar } else if calc.odd(y) { stripe },
)
#show table.cell.where(y: 0): set text(fill: white, weight: "bold")
#show table.cell.where(x: 0): set text(weight: "bold")

// ---------- Content ----------
= Studying computer science

== The core

#table(
  columns: 3,
  table.header[Subject][Primary resource][Author and edition],
  [Programming],
  [#link("https://htdp.org/2026-5-28/Book/index.html")[How to Design Programs]],
  [Felleisen et al., 2nd ed.],

  [Logic and proof],
  [#link("https://www.cengage.com/c/discrete-mathematics-with-applications-5e-epp/9781337694193/")[Discrete Mathematics with Applications], #box[ch. 1–4]],
  [Epp, 5th ed.],

  [Architecture],
  [#link("https://www.nand2tetris.org/book")[The Elements of Computing Systems], #box[ch. 1–6]],
  [Nisan & Schocken, 2nd ed.],

  [Discrete structures],
  [#link("https://www.cengage.com/c/discrete-mathematics-with-applications-5e-epp/9781337694193/")[Discrete Mathematics with Applications], #box[ch. 5–11]],
  [Epp, 5th ed.],

  [Algorithms], [#link("https://www.algorithmsilluminated.org/")[Algorithms Illuminated]], [Roughgarden, omnibus],

  [Computation theory],
  [#link("https://math.mit.edu/~sipser/book.html")[Introduction to the Theory of Computation]],
  [Sipser, 3rd ed.],

  [Computer systems],
  [#link("https://csapp.cs.cmu.edu/3e/home.html")[Computer Systems: A Programmer’s Perspective (CS:APP)]],
  [Bryant & O’Hallaron, 3rd ed., North American],

  [Operating systems],
  [#link("https://pages.cs.wisc.edu/~remzi/OSTEP/")[Operating Systems: Three Easy Pieces]],
  [Arpaci-Dusseau & Arpaci-Dusseau],

  [Networking],
  [#link("https://gaia.cs.umass.edu/kurose_ross/")[Computer Networking: A Top-Down Approach]],
  [Kurose & Ross, 9th ed.],

  [Software security],
  [#link("https://nostarch.com/designing-secure-software/")[Designing Secure Software]],
  [Kohnfelder],

  [Databases],
  [#link("https://www.db-book.com/")[Database System Concepts], with #link("https://app.codecrafters.io/courses/sqlite/overview")[CodeCrafters’ Build your own SQLite] alongside #box[ch. 12–16]],
  [Silberschatz et al., 7th ed.],

  [Programming languages],
  [#link("https://www.plai.org/")[Programming Languages: Application and Interpretation]],
  [Krishnamurthi, 3rd ed.],

  [Probability & statistics],
  [#link("https://www.openintro.org/book/ims/")[Introduction to Modern Statistics]],
  [Çetinkaya-Rundel & Hardin, 2nd ed.],

  [Linear algebra], [#link("https://hefferon.net/linearalgebra/")[Linear Algebra]], [Hefferon, 4th ed.],

  [Artificial intelligence],
  [#link("https://artint.info/3e/html/ArtInt3e.html")[Artificial Intelligence: Foundations of Computational Agents]],
  [Poole & Mackworth, 3rd ed.],
)

== Branches

Optional. Take a branch at a natural break, after the subjects it builds on.

#table(
  columns: (auto, 2fr, 1.1fr, 1.1fr),
  table.header[Branch][Primary resource][Author and edition][Take after],
  [Distributed systems],
  [#link("https://martin.kleppmann.com/2026/03/24/designing-data-intensive-applications-2e.html")[Designing Data-Intensive Applications], with the #link("https://pdos.csail.mit.edu/6.824/")[MIT 6.5840 labs]],
  [Kleppmann & Riccomini, 2nd ed.],
  [Databases],

  [Compilers],
  [#link("https://craftinginterpreters.com/")[Crafting Interpreters], optionally with #link("https://app.codecrafters.io/courses/interpreter/overview")[CodeCrafters’ Build your own Interpreter] for #box[ch. 4–13], #link("https://www.nand2tetris.org/book")[The Elements of Computing Systems], #box[ch. 7–11], and #link("https://github.com/IUCompilerCourse/Essentials-of-Compilation")[Essentials of Compilation] (Racket edition)],
  [Nystrom],
  [Programming languages, Computer systems],

  [Formal methods], [TBD], [TBD], [TBD],

  [Type theory], [TBD], [TBD], [TBD],
)

#pagebreak(weak: true)

== Notes

=== Logic and proof

- Keep §4.10, which the author marks optional.

=== Architecture

- Build #link("https://www.nand2tetris.org/course")[Nand to Tetris projects 1–6] in the #link("https://nand2tetris.github.io/web-ide/chip/")[web IDE] alongside the chapters.

=== Discrete structures

- Keep §5.9, §7.4 and §8.4, which the author marks optional.
- Graph search comes later, in _Algorithms Illuminated_ §§8.2–8.4.

=== Algorithms

- Alongside, read Pólya’s #link("https://press.princeton.edu/books/paperback/9780691164076/how-to-solve-it")[How to Solve It] for a general method of problem solving.

=== Computer systems

- Before starting, learn C from King’s #link("http://knking.com/books/c2/index.html")[C Programming: A Modern Approach] (2nd ed.), chapters 1–17 and 20. If it does not suit, fall back on Kernighan & Ritchie’s #link("https://www.cs.princeton.edu/~bwk/cbook.html")[The C Programming Language] (2nd ed.).
- Use the North American edition (ISBN 0-13-409266-X). The #link("https://csapp.cs.cmu.edu/3e/errata.html")[authors say] the Global Edition’s problems have many errors. A 4th edition is due in spring 2027.
- Scheduling and cache coherence come in operating systems (OSTEP ch. 7–10).

=== Operating systems

- Read the security chapters (52–57) on the #link("https://pages.cs.wisc.edu/~remzi/OSTEP/")[book’s web page]. The full PDF stops at chapter 51.
- For reentrancy, return to CS:APP §12.7.2. For Amdahl’s law, §1.9.1.

=== Networking

- The 9th edition dropped peer-to-peer. The authors keep that section as a #link("https://gaia.cs.umass.edu/kurose_ross/retired.php")[free PDF].
- For the reliable transport lab, use the #link("https://gaia.cs.umass.edu/kurose_ross/programming/RDT/")[“lab only” download].

=== Software security

- If you prefer a course, take the Linux Foundation’s #link("https://training.linuxfoundation.org/training/developing-secure-software-lfd121/")[Developing Secure Software (LFD121)] instead of the book.
- For the arithmetic behind ciphers, return to Epp §4.10 and §8.4.

=== Programming languages

- Do the #link("https://smol-tutor.xyz/tutor/")[SMoL Tutor] first, as the book instructs.

=== Probability & statistics

- Before statistics, build on Epp ch. 9 with Tsun’s #link("https://www.alextsun.com/files/Prob_Stat_for_CS_Book.pdf")[Probability & Statistics with Applications to Computing] §§2.3, 3.1–3.5, 4.3, 5.1, 5.3 (discrete parts), 5.7 and 9.4.

=== Linear algebra

- Read Chapter One, Section II (Linear Geometry). The contents page stars it as optional, but it teaches vectors, length and angle.

=== Everything else

- *Calculus.* Optional. Hefferon lists one semester as a prerequisite but uses derivatives only in a few examples. The AI book introduces derivatives in §4.8.3 and uses them in chapters 7–8.
- *Formal methods.* Wayne’s #link("https://logicforprogrammers.com/")[Logic for Programmers] is a good optional opener, after Logic and proof. It surveys the tools but goes deep on none.
- *Scope.* Human–computer interaction, graphics, deeper software engineering and specialization are deferred.
