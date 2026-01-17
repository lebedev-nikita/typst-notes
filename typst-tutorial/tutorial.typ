#set text(font: "Noto Serif Ahom")
#set page(paper: "a4", margin: (x: 1.8cm, y: 1.5cm, right: 0cm))
#set heading(numbering: "1.")
#set document(author: "Nikita Lebedev")
#set par(leading: 0.52em)

#show "Pepsi": name => box[
  #box(image(
    "logo.png",
    height: 0.7em,
  ))
  #name
]

#lorem(600)

= Introduction
In this report, we will explore the various factors that influence _fluid dynamics_ in claciers #strong[a]n#strong[d] how they contribute to the formation and behaviour of thiese natural structures.

== Topics

+ The climate
  - Temperature
  - Precipitation
+ The topography
+ The geology

Glaciers as the one shown in @glaciers will cease to exist if we don't take action soon!

#figure(
  image("glacier.png", width: 80%),
  caption: [
    _Glaciers_ form an important parto f the earty's climate system.

    - A
    - B
    - C
  ],
) <glaciers>

Some reference here: @hicks2001

== Maths

This equation $Q = rho A v + C$ is inline

And this $ Q = rho A v + C $ is not

This contains variable consisting of multiple letters: $Q = rho + "rho"$

Sum: $ 7.32 beta + sum_(i=0)^nabla Q_i / 2 $

Vector: $ v:= vec(x_1, x_2, x_3) $
Tuple: $ t:= (x_1, x_2, x_3) $

calligraphic: $ P != cal(P) $

arrow: $ P arrow.squiggly cal(P) $


#text(font: "Helvetica")[
  = Background
  In the case of glaciers, fluid
  dynamics principles can be used
  to understand how the movement
  and behaviour of the ice is
  influenced by factors such as
  temperature, pressure, and the
  presence of other fluids (such as
  water).
]

= Logo demonstration

We just write Pepsi and it gets logo attached

#bibliography("works.bib")

