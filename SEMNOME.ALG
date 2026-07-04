Algoritmo "media"
// 
//  Leia 3 números e calcule a média dos positivos.

Var
contador, numero, soma, positivos: inteiro
media: real

Inicio
para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número")
    leia(numero)

    se numero >= 0 entao
    soma <- soma + numero
    positivos <- positivos + 1
    fimse
fimpara

se positivos > 0 entao
    media <- soma/positivos
    escreval ("A média dos positivos é: ", media)
senao
    escreval("Não foi digitado números positivos")
fimse

Fimalgoritmo