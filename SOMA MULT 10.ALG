Algoritmo "soma mult 10"
// 
// Leia 3 números e calcule a soma dos números que são múltiplos de 10

Var
contador, num, soma: inteiro

Inicio
para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número: ")
    leia (num)
    
    se num % 10 = 0 entao
        soma <- soma + num
    fimse
fimpara

escreval ("A soma dos multiplos de 10 é: ", soma)


Fimalgoritmo