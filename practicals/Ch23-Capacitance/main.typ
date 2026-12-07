#import "general-config.typ": *
#import "charging.typ": charging
#import "discharging.typ": discharging

#set document(
  title: "Charging and Discharging of Capacitors",
  author: "Ibrahim",
)

#show: project

#title-page(
  title: [Charging and Discharging of Capacitors],
  author: [Ibrahim],
  date: [02/12/2026]
)

== Variables
They are the same for both Charging and Discharging
  - *Independent:* Time, $t$ /s measured in 5 s intervals
  - *Dependent:* Voltage across the capacitor, $V_c$ /V
  - *Control:* Load resistor $R$ /k$Omega$, Capacitance $C$ /F, Supply voltage $V_0$ /V

#charging
#pagebreak()
#discharging

= References
#show link: it => underline(text(fill: blue, it))
#link(
  "https://pmt.physicsandmathstutor.com/download/Physics/A-level/Notes/AQA/Practical-Skills/RP%2009%20-%20Charging%20and%20Discharging%20Capacitors.pdf",
)[
  Physics and Maths Tutor - RP9
]
#text(
  "Accessed: 02/12/2026 @ 11:12",
  style: "italic",
  weight: "extralight"
)
