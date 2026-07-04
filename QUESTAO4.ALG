Algoritmo "questao4"
// 
//  Desenvolver um programa que pergunte um valor numérico inteiro
// e faça a exibição desse valor caso seja divisível por 4 e 5.
// Não sendo divisível por 4 e 5, o programa deverá exibir
//a mensagem "Valor não é divisível por 4 e 5".

Var
num, resto: inteiro

inicio
escreval ("Incira um número inteiro:")
leia (num)

resto <- num % 4 e 5
se (resto = 0 ) entao
   escreval ("O valor incerido foi", num)
senao
   escreval ("valor" , num, "não é divisivel por 4 e 5:")
fimse

Fimalgoritmo