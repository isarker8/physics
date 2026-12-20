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
  "Accessed: DD/MM/YYYY @ HH:MM",
  style: "italic",
  weight: "extralight"
)
