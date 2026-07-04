Algoritmo "produto de pares"
// 
// Leia 3 números e calcule o produto de todos os números pares.

Var
contador, num, produto: inteiro

Inicio
produto <- 1

para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número: ")
    leia (num)
    
    se num % 2 = 0 entao
        produto <- produto * num
    fimse
fimpara

se produto = 0 entao
    escreval ("Não há números pares")
senao
    escreval("O produto dos números pares é: ", produto)
fimse

Fimalgoritmo