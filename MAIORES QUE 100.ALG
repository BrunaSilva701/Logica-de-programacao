Algoritmo "maiores que 100"
// 
// Leia 3 números e mostre quantos são maiores que 100

Var
contador, maiores, num: inteiro

Inicio
maiores <- 0

para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número: ")
    leia (num)

    se num > 100 entao
        maiores <- maiores + 1
    fimse
fimpara

escreval ("A quantidade maior de 100 é: ", maiores)

Fimalgoritmo