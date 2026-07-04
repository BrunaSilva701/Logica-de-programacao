Algoritmo "media div 2"
// 
// Leia 3 números e calcule a média dos números divisíveis por 2.

Var
contador, num, divisiveis, soma: inteiro
media: real

Inicio
divisiveis <- 0
soma <- 0
    
para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° múmero: ")
    leia (num)
    
    se num % 2 = 0 entao
        divisiveis <- divisiveis + 1
        soma <- soma + num
    fimse
fimpara

se divisiveis > 0 entao
    media <- soma / divisiveis
    escreval ("A média dos divisiveis por 2 é: ", media)
senao
     escreval("Nenhum número divisível por 2 foi digitado.")
fimse

Fimalgoritmo