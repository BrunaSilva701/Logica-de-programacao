Algoritmo "soma par ou impar"
// 
//  Leia 3 números e calcule a soma dos números pares e ímpares separadamente

Var
contador, impares, soma, soma_par, pares, num: inteiro

Inicio
soma <- 0
soma_par <- 0

para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número")
    leia (num)

    se num % 2 = 0 entao
        impares <- impares + 1
        soma <- soma + num
    senao
        pares <- pares + 1
        soma_par <- soma_par + num
    fimse
fimpara

escreval ("A soma dos impares é: ", soma)
escreval ("A soma dos pares é: ", soma_par)

Fimalgoritmo