algoritmo "triangle_classifier"
var
  side1, side2, side3: Real
  isEquilateral, isScalene, canFormTriangle: Logico
inicio
  escreva ("Enter the first side: ")
  leia (side1)
  escreva ("Enter the second side: ")
  leia (side2)
  escreva ("Enter the third side: ")
  leia (side3)
  canFormTriangle <- (side1 < side2 + side3) e (side2 < side1 + side3) e (side3 < side1 + side2)
  isEquilateral <- (side1 = side2) e (side2 = side3)
  isScalene <- (side1 <> side2) e (side2 <> side3) e (side1 <> side3)
  escreval ("Can form a TRIANGLE? ", canFormTriangle)
  escreval ("Is the triangle EQUILATERAL? ", isEquilateral)
  escreval ("Is the triangle SCALENE? ", isScalene)
  
fimalgoritmo
