Algoritmo "media entre 50 e 150"
// 
// Leia 3 números e calcule a média dos números que estão na faixa de 50 a 150.

Var
contador, num, qtd: inteiro
soma, media: real

Inicio
soma <- 0
qtd <- 0

para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número: ")
    leia (num)
    
    se (num >= 50) e (num <= 150) entao
        soma <- soma + num
        qtd <- qtd + 1
    fimse
fimpara

se qtd > 0 entao
    media <- soma / qtd
    escreval ("A média é: ", media)
senao
    escreval ("Nenhum número na faixa de 50 a 150 foi digitado.")
fimse

Fimalgoritmo