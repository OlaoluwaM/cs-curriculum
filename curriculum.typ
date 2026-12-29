// Studying computer science
//
// This file is the source of the guide. Build the PDF with
//
//     typst compile --pdf-standard ua-1 curriculum.typ
//
// or rebuild on every save with
//
//     typst watch --pdf-standard ua-1 curriculum.typ
//
// In VS Code the Tinymist extension rebuilds the PDF on save
// (see .vscode/settings.json).
// To mark a subject as done, strike its name: #strike[Architecture]

// ---------- Styling ----------
#set document(title: "Studying computer science")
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
  [#link(
    "https://www.cengage.com/c/discrete-mathematics-with-applications-5e-epp/9781337694193/",
  )[Discrete Mathematics with Applications]],
  [Epp, 5th ed., ch. 1–4],

  [Architecture],
  [#link("https://www.nand2tetris.org/book")[The Elements of Computing Systems], ch. 1–6],
  [Nisan & Schocken, 2nd ed.],

  [Discrete structures],
  [#link(
    "https://www.cengage.com/c/discrete-mathematics-with-applications-5e-epp/9781337694193/",
  )[Discrete Mathematics with Applications]],
  [Epp, 5th ed., ch. 5–11],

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
  [Loren Kohnfelder],

  [Databases], [#link("https://www.db-book.com/")[Database System Concepts]], [Silberschatz et al., 7th ed.],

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
  [#link("https://dataintensive.net/")[Designing Data-Intensive Applications], with the #link("https://pdos.csail.mit.edu/6.824/")[MIT 6.5840 labs]],
  [Kleppmann & Riccomini, 2nd ed.],
  [Databases],

  [Compilers],
  [#link("https://craftinginterpreters.com/")[Crafting Interpreters], optionally with #link("https://www.nand2tetris.org/book")[The Elements of Computing Systems], #box[ch. 7–11]],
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

- Before starting, use #link("https://gustedt.gitlabpages.inria.fr/modern-c/")[Modern C] chapters 1–7, 11 and 13 to learn arrays, pointers and memory allocation.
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

- *Calculus.* Optional. Though, Hefferon lists one semester as a prerequisite but uses derivatives only in a few examples. The AI book introduces derivatives in §4.8.3 and uses them in chapters 7–8.
- *Scope.* Human–computer interaction, graphics, deeper software engineering and specialization are deferred.
