Algoritmo "igual ou não"
// 
//Faça um algoritmo que leia dois valores inteiros A e B
//se os valores forem iguais deverá se somar os dois, caso contrário multiplique A por B. Ao final de qualquer um dos cálculos deve-se
//atribuir o resultado para uma variável C e mostrar seu conteúdo na tela.

Var
A, B, C: inteiro

Inicio
escreval ("Digite A")
leia (A)

escreval ("Digite B")
leia (B)

se (A = B) entao
    C <- A + B
    escreval ("A soma é", C)
senao
    C <- A*B
    escreval ("A multiplicação é", C)
fimse



Fimalgoritmo