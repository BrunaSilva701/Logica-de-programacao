Algoritmo "divisiveis"
// 
// Leia 3 números e calcule a soma dos números divisíveis por 2 e 5.

Var
numero, contador, soma: inteiro

Inicio
para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número")
    leia (numero)
    
    se (numero % 2 =0)  e (numero % 5 = 0) entao
    soma <- soma + numero
    fimse
fimpara

    se soma > 0 entao
        escreval("A soma dos divisiveis de 2 e 5 é: ", soma)
    senao
        escreval ("Não há números divisiveis por 2 e 5")
    fimse

Fimalgoritmo