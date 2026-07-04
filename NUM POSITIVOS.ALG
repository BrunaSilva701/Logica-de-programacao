Algoritmo "num positivos"
// 
// Leia 3 números e mostre a quantidade de números positivos

Var
contador, numero,  qtd_positivos: inteiro

Inicio
 qtd_positivos <- 0
 
para contador de 1 ate 3 faca
    escreval ("Informe o", contador, "° número: ")
    leia (numero)
    
    se numero > 0 entao
        qtd_positivos <- qtd_positivos + 1
    fimse
fimpara

escreval ("A quantidade de núemros possitivos é: ",  qtd_positivos)

Fimalgoritmo