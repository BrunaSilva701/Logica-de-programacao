Algoritmo "media negativo"
// 
//  Leia 3 números e calcule a média dos números negativos.

Var
num, contador, negativo, soma: inteiro
media: real

Inicio
negativo <- 0
soma <- 0

para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número: ")
    leia (num)
    
    se num < 0 entao
        negativo <- negativo + 1
        soma <- soma + num
    fimse
fimpara

media <- soma / negativo
escreval ("A média dos negativos é: ", media)

Fimalgoritmo