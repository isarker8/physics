#import "general-config.typ": *
#import "practical.typ": practical

#set document(
  title: "TITLE",
  author: "NAME",
)

#show: project

#title-page(
  title: [The Motor Effect],
  author: [Ibrahim],
  date: [05/01/2027]
)

#practical

= References
#show link: it => underline(text(fill: blue, it))
#link(
  "https://www.youtube.com/watch?v=X31bjQpjb9s",
)[
  MalmesburyEducation - YouTube Video
  ]
#text(
  "Accessed: 20/12/2026 @ 10:34",
  style: "italic",
  weight: "extralight"
)
