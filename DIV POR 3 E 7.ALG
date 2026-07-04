Algoritmo "div por 3 e 7"
// 
// Leia 3 números e determine quantos números são divisíveis por 3 e 7.

Var
contador, num, quant_div: inteiro

Inicio
quant_div <- 0

para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número: ")
    leia (num)
    
    se (num % 3 = 0) e (num % 7 = 0) entao
        quant_div <- quant_div + 1
    fimse
fimpara

escreval ("Os números divisiveis por 3 e 7 são: ", quant_div)


Fimalgoritmo