Algoritmo "maiores que a media"
// 
// Leia 3 números e mostre quantos números são maiores que a média dos números digitados

Var
num1, num2, num3: inteiro
soma, media: real

Inicio
escreval ("Digite o primeiro número")
leia (num1)

escreval ("Digite o segundo número")
leia (num2)

escreval ("Digite o terceiro número")
leia (num3)

soma <- num1 + num2 + num3
media <- soma / 3

Escreval("A média dos números é: ", media:0:2)

Escreva("Números maiores que a média:")
se num1 > media entao
    escreval (num1)
senao
    se num2 > media entao
        escreval (num2)
    senao
        se num3 > media entao
            escreval (num3)
        fimse
    fimse
fimse

Fimalgoritmo