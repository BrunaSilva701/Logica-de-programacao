Algoritmo "soma quadrado impares"
// 
// Leia 3 números e calcule a soma dos quadrados dos números ímpares.

Var
contador, num: inteiro
soma, quadrado: real

Inicio
soma <- 0

para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número: ")
    leia (num)

    se num % 2 <> 0 entao
        quadrado <- num ^2
        soma <- quadrado + soma
    fimse
fimpara

escreval ("A soma do quadrado dos impares é: ", soma)

Fimalgoritmo