Algoritmo "soma se par"
// 
// Faça um algoritmo que leia uma variável e some 5 caso seja par
//ou some 8 caso seja ímpar, imprimir o resultado desta operação.

Var
numero, soma: inteiro

Inicio
escreval("Digite o valor: ")
leia (numero)

se numero % 2 = 0 entao
    soma <- numero + 5
senao
    soma <- numero + 8
fimse

escreval ("A soma é: ", soma)

Fimalgoritmo