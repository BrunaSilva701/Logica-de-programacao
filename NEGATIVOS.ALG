Algoritmo "negativos"
//  Leia 3 números e conte quantos são negativos.

Var
   numero, negativos, contador: inteiro

Inicio
   negativos <- 0

   para contador de 1 ate 3 faca
      escreval("Digite o ", contador, "º número:")
      leia(numero)

      se numero < 0 entao
         negativos <- negativos + 1
      fimse
   fimpara

   escreval("Quantidade de números negativos: ", negativos)

Fimalgoritmo

