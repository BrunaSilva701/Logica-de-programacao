Algoritmo "maiores que 1000"
// 
// Leia 3 números e calcule a quantidade de números maiores que 1000

Var
quant_maior, num, contador: inteiro

Inicio
quant_maior <- 0

para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número: ")
    leia (num)
    
    se num > 1000 entao
        quant_maior <- quant_maior + 1
    fimse
fimpara

escreval ("A quantidade de números maiores de 1000 é: ", quant_maior)


Fimalgoritmo