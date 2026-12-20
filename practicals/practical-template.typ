#import "data-table.typ": data-table
#let data = json("data-practical.json")

#let practical-template = [
  
  = Practical 
  
  == Aim
  To Investigate...

  == Equipment
  - EQUIPMENT

  == Variables
  - *Independent:*
  - *Dependent:*
  - *Control:*
  
  == Method
  + METHOD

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
    [RISK], [HAZARD], [MITIGATION(S)]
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
            ),
            precision: (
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
