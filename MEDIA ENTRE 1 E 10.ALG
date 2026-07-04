Algoritmo "media entre 1 e 10"
// 
// Leia 3 números e calcule a média dos números entre 1 e 10

Var
contador, num, quantidade: inteiro
soma, media: real

Inicio
soma <- 0

para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número: ")
    leia (num)

    se (num >= 1) e (num <=10) entao
        soma <- soma + num
        quantidade <- quantidade + 1
    fimse
fimpara

se quantidade > 0 entao
    media <- soma / quantidade
    escreval ("A média dos números entre 1 e 10 é: ", media)
senao
    escreval ("Não foi digitados números entre 1 e 10:")
fimse

Fimalgoritmo