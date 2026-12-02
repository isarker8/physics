#import "data-table.typ": data-table
#let data = json("data-charging.json")

#let charging = [
  
  = Practical 1: Charging a Capacitor
  
  == Aim
  To Investigate the charging of a capacitor

  == Equipment
  - Electrolytic capacitor
  - Resistor
  - Power supply
  - Voltmeter
  - Switch
  
  == Method
  + Set up the apparatus as shown in the diagram
  + Ensure the capacitor is discharged
  + Close the switch, taking readings of $V_c$ /V at $t = 0$ and at 5 s intervals until the capacitor reaches close to $V_0$
  + Plot a graph of $V_c$ /V (y-axis) against $t$ /s (x-axis), an exponential relationship should be observed
  + Deduce the time constant $tau_"exp"$ from the graph when $V_c$ is $63 percent$ of $V_0$
  + Calculate a percentage difference of $tau_"exp"$ with the $tau_"theory" = "RC"$

 #pagebreak()
  
  == Risk Assessment
  
  #table(
    columns: 3,
    table.header[
      Risk
    ][
      Hazard
    ][
      Mitigation(s)
    ],
    [Capacitor], [Explodes], [Ensure the capacitor is connected with the correct polarity, and the supply voltage is lower than the stated on the capacitor]
  )
  
  == Results
  
  #let prelab = false
  #if not prelab [
    #figure(
      stack(
        dir: ttb,
        spacing: 2em,
    
        align(center + horizon)[
          #data-table(
            data,
            columns: (
              (key: "V", header: [$V_c$ /V]),
              (key: "t", header: [$t$ /s]),
            ),
            precision: (
              V: 2,
              t: 0,
            ),
          ),
          #image("charging.png", width: 120%)
          Graph of $V_c$ against $t$
        ]
      )
    )
  ]

  
  == Analysis
  #align(center)[
    $ V_c = V_0 e^-frac(t, "RC")$
  ]

  == Uncertainties
  The stated resistors resistance is $33"k"Omega plus.minus 5 percent$
  == Evaluation
]
