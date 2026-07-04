Algoritmo "soma.positivos"
// 
// Leia 3 números e calcule a soma de todos os números positivos

Var
positivos, soma, num, contador: inteiro

Inicio
positivos <- 0
soma <- 0

para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número: ")
    leia (num)
    
    se num > 0 entao
    positivos <- positivos + 1
    soma <- soma + num
    fimse
fimpara

escreval ("A soma dos positivos é: ", soma)

Fimalgoritmo