Algoritmo "Par"
// 
//  Leia 3 números e conte quantos são pares

Var
par, numero, contador: inteiro

Inicio
par <- 0

para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número: ")
    leia (numero)

    se numero % 2= 0 entao
    par <- par + 1
    fimse
fimpara

escreval ("Quantidade de números pares:", par)


Fimalgoritmo