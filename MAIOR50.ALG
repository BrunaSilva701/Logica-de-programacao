Algoritmo "maior50"
// 
//Leia 3 números e determine quantos são maiores que 50

Var
contador, num, maior: inteiro

Inicio
maior <- 0

para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número: ")
    leia (num)
    
    se num > 50 entao
    maior <-  maior + 1
    fimse
fimpara

    se maior > 0 entao
        escreval ("Quantidade maior que 50: ", maior)
    senao
         escreval ("Não há números maiores que 50")
    fimse

Fimalgoritmo