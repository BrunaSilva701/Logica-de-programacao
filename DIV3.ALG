Algoritmo "Div3"
//
//   Leia 3 números e calcule a soma dos números que são divisíveis por 3

Var
   numero, contador, soma, div3: inteiro

Inicio
   para contador de 1 ate 3 faca
      escreval ("Digite o", contador, "° número")
      leia (numero)

      se numero % 3 = 0 entao
         div3 <- div3 + 1
         soma <- soma + numero
      fimse
   fimpara
   
   se div3 > 0 entao
      escreva ("A soma dos divisiveis por 3 é: ", soma)
   senao
      escreval ("Não foi incluido números divisiveis por 3")
   fimse


Fimalgoritmo