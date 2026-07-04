Algoritmo "positivos e negativos"
// 
// Leia 3 números e mostre a quantidade de números negativos e positivos

Var
contador, num, positivos, negativos: inteiro

Inicio
positivos <- 0
negativos <- 0

para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número: ")
    leia (num)

    se num > 0 entao
        positivos <- positivos + 1
    senao
        se num < 0 entao
            negativos <- negativos + 1
        fimse
    fimse
fimpara

escreval ("A quantidade de positivos é: ", positivos)
escreval ("A quantidade de negativos é: ", negativos)

Fimalgoritmo