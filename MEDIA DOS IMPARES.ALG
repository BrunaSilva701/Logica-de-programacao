Algoritmo "media dos impares"
// 
// Leia 3 números e calcule a média dos números ímpares

Var
contador, numero, soma, impares: inteiro
media: real

Inicio
soma <- 0
impares <- 0

para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número")
    leia (numero)
    
    se numero % 2 <> 0 entao
       soma <- soma + numero
       impares <- impares + 1
    fimse
fimpara

se contador <> 0 entao
    media <- soma / impares
    escreval ("A média é: ", media)
senao
    escreval ("Não há números impares")
fimse

Fimalgoritmo