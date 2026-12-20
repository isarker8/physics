//#import "data-table.typ": data-table
//#let data = json("data-practical.json")

#let practical = [
  
  = Practical 
  
  == Aim
  To Investigate the Motor Effect

  == Introduction
  The Motor Effect is given by the equation: $ F = B I L $ we could vary the length of the wire in the magnetic field, however, it would be difficult to keep the wire at the same angle to the field lines and so the force would be changing, hence we varied the current.

  == Equipment
  - A straight bare copper wire (Length: 15cm, Thickness: 2mm)
  - Power Supply
  - Ammeter
  - Wires
  - Variable resistor
  - Two crocodile clips
  - Two clamps on stands
  - Magnets in a metal cradle
  - Electronic top pan balance
  - 30cm ruler

  == Variables
  - *Independent:* $I "/A"$ (Current flowing through the wire)
  - *Dependent:* $F "/N"$ (Force acting on the wire)
  - *Control:* $B "/T"$ (Magnetic Flux Density), $L "/m"$ (Length of wire in the magnetic field)
  
  == Method
  + Set up the appartus as show in the diagram
  + Measure the length of the magnets in the cradle, $L "/m"$
  + Ensure initially there is no current flowing, then zero the balance
  + Adjust the resistance of the variable resistor, so that the reading of the Ammeter is 6.0A
  + Record the reading of the top balance, $m "/kg"$
  + Vary the resistance of the Variable resistor, in turn varying the current through the wire
  + Obtain results for $I$ = 6.0, 5.0, 4.0, 3.0, 2.0 and 1.0A
  + Plot a graph of $m "/kg"$ (y-axis) against $I "/A"$ (x-axis)
  + Draw a best fit line and find the gradient
  + Using the gradient, determine a value for $B "/T"$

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
    [Wire], [Burns], [At high currents, the wire can heat up and cause burns, so ensure the current through the wire does exceed 6.0A]
  )
  
  == Results
  
  #let prelab = true
  #if not prelab [
    #figure(
      stack(
        dir: ttb,
        spacing: 2em,
    
        align(center + horizon)[
          #data-table(
            data,
            columns: (
              (key: "m", header: [$m "/kg"$]),
              (key: "F", header: [$F "/N"$]),
              (key: "I", header: [$I "/A"$])
            ),
            precision: (
              m: 3,
              F: 2,
              I: 1
            ),
          )
        ]
      )
    )
  ]

  
  == Analysis
  #align(center)[
  ]

  == Uncertainties
  == Evaluation
]
