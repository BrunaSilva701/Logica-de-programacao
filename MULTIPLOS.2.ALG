Algoritmo "multiplos.2"
// 
//  Leia 3 números e mostre quantos são múltiplos de 3 ou 5.
// Multiplos = divisão exata

Var
num, mult, contador: inteiro

Inicio
mult <- 0

para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número")
    leia (num)
    
    se (num mod 3 = 0) ou (num mod 5 = 0) entao
        mult <- mult + 1
    fimse
fimpara

escreval("Quantidade de números múltiplos de 3 ou 5: ", mult)

Fimalgoritmo