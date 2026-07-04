Algoritmo "soma entre"
// 
// Leia 3 números e calcule a soma dos números entre 10 e 20

Var
num, contador, soma: inteiro

Inicio
soma <- 0

para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número")
    leia (num)
    
    se (num >= 10) e (num <= 20) entao
        soma <- soma + num
    fimse
fimpara

escreval ("A soma é: ", soma)

Fimalgoritmo