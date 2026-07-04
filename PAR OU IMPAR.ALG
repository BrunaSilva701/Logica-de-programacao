Algoritmo "par ou impar"
// 
// Receba um numero e indique se é par ou impar

Var
num, resto: inteiro


Inicio
escreval ("Escreva um número:")
leia (num)

resto <- num % 2

se (resto = 0) entao
   escreval ("O número é par")
senao
   escreval ("O número é impar")
fimse

Fimalgoritmo