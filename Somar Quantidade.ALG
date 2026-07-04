Algoritmo "SomarContidade"
// 

Var
cont, valores, quantidade, soma: inteiro

Inicio
escreval ("Deseja somar quantos valores?")
leia (quantidade)

soma <- 0
cont <- 1

  enquanto (cont <= quantidade) faca
 escreval ("Digite", cont, "° valor")
 leia (valores)
 
 soma <- soma + valores
 cont <- cont +1
fimenquanto

escreval ("A soma é:", soma)

Fimalgoritmo