Algoritmo "soma dos quadrados"
// 
// Leia 3 números e calcule a soma dos quadrados dos números pares

Var
contador, num: inteiro
quadrado, soma: real

Inicio
soma <- 0

para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número: ")
    leia (num)
    
    se num % 2 = 0 entao
        quadrado <- num ^2
        soma <- soma + quadrado
    fimse
fimpara

escreval ("A soma dos quadrados de pares é: ", soma)


Fimalgoritmo