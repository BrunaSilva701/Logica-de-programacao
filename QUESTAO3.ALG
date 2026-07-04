Algoritmo "questao3"
// Desenvolver um programa que pergunte um número,
// e apresente como resposta se o referido número é par ou é ímpar.

Var
 num, resto: real


Inicio
escreval ("Insira umm número:")
leia (num)
resto <- num % 2
     se (resto = 0) entao
escreval ("O número" , num, "é par")
     senao
escreval ("O número" , num, "é impar")
fimse

Fimalgoritmo