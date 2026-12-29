#set document(title: "Studying computer science")
#let ink = rgb("#162d39")
#let sea = rgb("#00675e")
#set text(font: "Source Sans Pro", size: 11.5pt, fill: ink, lang: "en", hyphenate: false)
#set page(paper: "us-letter", margin: (x: 44pt, y: 46pt))
#set par(leading: 0.6em, spacing: 0.85em)
#show heading: set text(font: "Libertinus Serif")
#show heading.where(level: 1): it => { pagebreak(weak: true); it }
#show heading.where(level: 1): set text(size: 29pt)
#show heading.where(level: 2): set text(size: 16pt, fill: sea)
#show heading: set block(above: 18pt, below: 11pt)
#show heading.where(level: 1): set block(below: 21pt)
#show link: it => text(fill: sea, underline(offset: 2pt, it))
#show table: set text(size: 10.8pt)
#set table(
  stroke: none, inset: (x: 7pt, y: 5pt),
  fill: (_, y) => if y == 0 { sea } else if calc.odd(y) { rgb("#eef5f1") },
)
#show table.cell.where(y: 0): set text(fill: white, weight: "bold")
#show table.cell.where(x: 0): set text(weight: "bold")
$body$
