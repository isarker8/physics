#import "general-config.typ": *
#import "practical-template.typ": PRACTICAL

#set document(
  title: "TITLE",
  author: "NAME",
)

#show: project

#title-page(
  title: [TITLE],
  author: [NAME],
  date: [DD/MM/YYYY]
)

#PRACTICAL
#pagebreak()

= References
#show link: it => underline(text(fill: blue, it))
#link(
  "https://example.com",
)[
  REFERENCES
  ]
#text(
  "Accessed: 02/12/2026 @ 11:12",
  style: "italic",
  weight: "extralight"
)
