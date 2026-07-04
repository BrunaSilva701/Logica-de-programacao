Algoritmo "mult de 9"
// 
// Leia 3 números e mostre quantos são múltiplos de 9.

Var
contador, num, mult: inteiro

Inicio
mult <- 0

para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número: ")
    leia (num)

    se num % 9 = 0 entao
        mult <- mult+ 1
    fimse
fimpara

escreval ("A quantidade de multiplos de 9 é: ", mult)

Fimalgoritmo