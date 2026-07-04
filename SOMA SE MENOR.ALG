Algoritmo "soma se menor"
//
//  Faça um algoritmo que leia os valores 1 e 2
// imprima na tela se a soma de 1 + 2 é menor que 10.

Var
   numero, soma, contador: inteiro

Inicio
   soma <- 0

   para contador de 1 ate 2 faca
      escreval ("Digite número", contador, ": ")
      leia (numero)

      soma <- soma + numero
   fimpara

   se soma < 10 entao
      escreval ("a somo é: ", soma)
   fimse

Fimalgoritmo