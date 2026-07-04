Algoritmo "menor valor"
// 
// Leia 3 números e mostre o menor valor encontrado

Var
contador, num, menor: inteiro

Inicio
para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número: ")
    leia (num)
    
    se contador = 1 entao
        menor <- num
    senao
        se num < menor entao
            menor <- num
        fimse
    fimse
fimpara

escreval ("O menor valor é: ", menor)

Fimalgoritmo