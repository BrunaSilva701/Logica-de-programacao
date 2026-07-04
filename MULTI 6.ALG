Algoritmo "multi 6"
// 
// Leia 3 números e determine quantos números são múltiplos de 6.

Var
contador, num, mult: inteiro

Inicio
para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número: ")
    leia (num)
    
    se num % 6 = 0 entao
        mult <- mult + 1
    fimse
fimpara

escreval ("A quantidade de multiplos de 6 é: ", mult)

Fimalgoritmo