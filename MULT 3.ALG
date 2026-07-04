Algoritmo "mult 3"
// 
// Leia 3 números e mostre quantos números são múltiplos de 3.

Var
contador, num, mult: inteiro

Inicio
mult <- 0

para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número: ")
    leia (num)
    
    se num % 3 = 0 entao
        mult <- mult + 1
    fimse
fimpara

escreval ("A quantidade de números multiplos de 3 é: ", mult)

Fimalgoritmo