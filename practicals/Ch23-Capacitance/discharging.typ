#import "data-table.typ": data-table
#let data = json("data-discharging.json")

#let discharging = [
  
  = Practical 2: Discharging a Capacitor
  
  == Aim
  To Investigate the discharging of a capacitor

  == Equipment
  - Electrolytic capacitor
  - Resistor
  - Power supply
  - Voltmeter
  - Switch
  
  == Method
  + Set up the apparatus as shown in the diagram
  + Set the switch to the A position and allow the capacitor to fully charge
  + Move the switch to the B position and start the stopwatch, taking readings of $V_c$ /V at $t = 0$ and at 5 s intervals until $V_c approx 0$
  + Plot a graph of $ln(V_c)$ (y-axis) against $t$ /s (x-axis), a linear relationship should be observed
  + Deduce the time constant $tau_"exp"$ from the gradient of the graph, where $"gradient" = -1/tau$
  + Calculate a percentage difference between $tau_"exp"$ and $tau_"theory" = "RC"$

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
  #show figure: set block(breakable: true)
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
              (key: "lnV", header: [$ln(V_c" /V")$]),
              (key: "t", header: [$t$ /s]),
            ),
            precision: (
              t: 0,
              V: 2,
              lnV: 2,
            ),
          )
          #image("discharging.png", width: 120%)
          Graph of $ln(V_c "/V")$ against $t$
        ],
      )
    )
  ]

  
  == Analysis

  #align(center)[
    $
      V_c &= V_0 e^-frac(t, "RC") \
      ln(V_c) &= -1/("RC")t + ln(V_0) \
      m &= -1/("RC") = -1/tau \
      tau_"exp" &= -1/m
    $
  ]

  == Uncertainties
  The stated resistors resistance is $33"k"Omega plus.minus 5 percent$
  == Evaluation
]
