Algoritmo "Verificação de menor"
//
// Faça um algoritmo que leia os valores A, B, C
// imprima na tela se a soma de A + B é menor que C.

Var
A, B, C: real
soma: real

Inicio
soma <- 0

escreval ("Digite A: ")
leia (A)

escreval ("Digite B: ")
leia (B)

escreval ("Digite C: ")
leia (C)

soma <- A + B
escreval ("A soma é igual a: ", soma)

se soma < C entao
    escreval (" A + B é menor que C ")
senao
    escreval ("A + B não é menor que C")
fimse


Fimalgoritmo

