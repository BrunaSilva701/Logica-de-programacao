Algoritmo "ssoma div4"
// 
// Leia 3 números e calcule a soma de todos os números divisíveis por 4

Var
contador, num, soma, divisiveis: inteiro

Inicio
soma <- 0
divisiveis <- 0

para contador de 1 ate 3 faca
    escreval ("Digite  o", contador, "° número: ")
    leia (num)

    se num % 4 = 0 entao
    divisiveis <- divisiveis + 1
    soma <- soma + num
    fimse
fimpara

escreval ("A soma dos diisivéis por 4 é: ", soma)

Fimalgoritmo