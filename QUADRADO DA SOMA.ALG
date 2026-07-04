Algoritmo "quadrado da soma"
// 
//  Leia 3 números e calcule o quadrado da soma desses números.

Var
num1, num2, num3: inteiro
soma, soma_quad: real

Inicio
escreval ("Digite o primeiro número: ")
leia (num1)

escreval ("Digite o segundo número: ")
leia (num2)

escreval ("Digite o terceiro número: ")
leia (num3)

soma <- num1 + num2 + num3
soma_quad <- soma^2

escreval ("O quadrado da soma dos números é: ", soma_quad)

Fimalgoritmo