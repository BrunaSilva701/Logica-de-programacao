Algoritmo "multiplo"
// 
//Leia 3 números e calcule a soma dos números múltiplos de 5.

Var
contador, numero, soma, multiplo: inteiro

Inicio
para contador de 1 ate 3 faca
    escreval ("Digite o", contador, "° número: ")
    leia (numero)

    se numero % 5 = 0 entao
    soma <- soma + numero
    multiplo <- multiplo + 1
    fimse
fimpara

    se multiplo > 0 entao
        escreval ("A soma é: ")
    senao
        escreval("Não há números multiplos de 5")
    fimse

Fimalgoritmo