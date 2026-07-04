Algoritmo "dobro ou triplo"
// 
//Encontrar o dobro de um número caso ele seja positivo e o seu triplo caso seja negativo, imprimindo o resultado.

Var
numero, resultado: inteiro


Inicio
escreval ("Digite o número: ")
leia (numero)

se (numero >= 0) entao
    resultado <- numero * 2
senao
    resultado <- numero * 3
fimse

escreval ("O resltado é: ", resultado)

Fimalgoritmo