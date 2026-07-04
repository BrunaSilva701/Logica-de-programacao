Algoritmo "maior que media"
// 
// Leia 3 números e mostre os números maiores que a média.

Var
contador, num, soma: inteiro
media, maior: real

Inicio
para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número: ")
    leia (num)
    
    soma <- soma + num
    media <- soma/ 3

    se num > media entao
        maior <- maior + media
    fimse
fimpara

escreval ("A media é: ", media)

para contador de 1 ate 3 faca  // volta para verificar os num com a média
     se num > media entao
     fimse
fimpara

escreval ("O número maior que a media é: ", maior)

Fimalgoritmo