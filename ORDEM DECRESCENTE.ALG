Algoritmo "ordem decrescente"
// 
//  Escreva um algoritmo que leia três valores inteiros e diferentes
// mostre-os em ordem decrescente.

Var
A, B, C: inteiro

Inicio
escreval ("Digite o primeiro número: ")
leia (A)

escreval ("Digite o segundo número: ")
leia (B)

escreval ("Digite o terceiro número: ")
leia (C)

// Garantir que os números são diferentes
se (A = B) ou (A = C) ou (B = C) então
    escreval("Erro: os valores devem ser diferentes.")
fimse

se (A > B) ou (A > C) ou (B > C) entao
    escreval ("A ordem é: ", A, B, C)
fimse
se (A < B) ou (A < C) ou (B < C) entao
    escreval ("A ordem é: ", A , B, C)
senao (B > A) ou (A > C) ou (B > C) entao
    escreval ("A ordem é: ", B, A, C)
fimse

Fimalgoritmo