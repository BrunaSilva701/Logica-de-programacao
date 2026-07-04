Algoritmo "negativos"
//
//Leia 3 números e mostre os números negativos.

Var
contador: inteiro
numero: vetor [1..3] de inteiro     // vetor para acomodar todos os números

Inicio
para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número: ")
    leia (numero[contador])
fimpara

para contador de 1 ate 3 faca  // segundo "para" para contar os números individualmente
    se numero[contador] < 0 entao
        escreval(numero[contador])
        escreval ("Os números negativos são: ")
    fimse
fimpara


Fimalgoritmo