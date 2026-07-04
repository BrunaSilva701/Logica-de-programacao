Algoritmo "multiplo.2"
// 
//Leia 3 números e mostre o número de múltiplos de 7

Var
contador, numero, multiplo: inteiro

Inicio
 multiplo <- 0

   para contador de 1 ate 3 faca
      escreval ("Digite o ", contador, "° número: ")
      leia (numero)

      se numero % 7 = 0 entao
         multiplo <- multiplo + 1
      fimse
   fimpara

   se multiplo > 0 entao
      escreval ("Quantidade de múltiplos de 7: ", multiplo)
   senao
      escreval ("Não há múltiplos de 7.")
   fimse


Fimalgoritmo