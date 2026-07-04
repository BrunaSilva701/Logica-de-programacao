Algoritmo "somaQuadrado"
// 
//Leia 3 números e calcule a soma dos quadrados.

Var
num1, num2, num3: real
quadrado1, quadrado2, quadrado3: real
soma: real

Inicio
escreval ("Digite o numero: ")
leia (num1)

escreval ("Digite o numero: ")
leia (num2)

escreval ("Digite o numero: ")
leia (num3)

quadrado1 <- num1*num1
quadrado2 <- num2*num2
quadrado3 <- num3*num3

escreval ("O quadrado é: ", quadrado1)
escreval ("O quadrado é: ", quadrado2)
escreval ("O quadrado é: ", quadrado3)

soma <- quadrado1 + quadrado2 + quadrado3

escreval ("A soma dos quadrados é: ", soma)


Fimalgoritmo