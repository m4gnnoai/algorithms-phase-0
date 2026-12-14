algoritmo "triangle_classifier_rev"
var
 s1, s2, s3: Inteiro
 canFormTriangle, isEquilateral, isScalene: Logico
inicio
 escreval ("Enter a first side of the triangle: ")
 leia (s1)
 escreval ("Enter a second side of the triangle: ")
 leia (s2)
 escreval ("Enter a third side of the triangle: ")
 leia (s3)
 canFormTriangle<- (s1+s2>s3) e (s2+s3>s1) e (s3+s1>s2)
 isEquilateral<- (s1=s2) e (s2=s3)
 isScalene<- (s1<>s2) e (s2<>s3) e (s3<>s1)
 escreval ("Form a TRIANGLE? ", canFormTriangle)
 escreval ("This is EQUILATERAL? ", isEquilateral)
 escreval ("This is SCALENE? ", isScalene)
 
fimalgoritmo
