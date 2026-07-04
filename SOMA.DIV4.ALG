Algoritmo "soma.div4"
// 
//  Leia 3 números e calcule a soma dos números que são divisíveis por 4

Var
num, contador, soma: inteiro

Inicio
soma <- 0

para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número: ")
    leia (num)

    se num % 4 = 0 entao
        soma <- soma + num
    fimse
fimpara

escreval ("A soma é: ", soma)

Fimalgoritmo