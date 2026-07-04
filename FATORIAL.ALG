Algoritmo "fatorial"
// 
//Leia 3 números e calcule o fatorial de cada um

Var
num1, num2, num3: inteiro
fat1, fat2, fat3: inteiro
i: inteiro

Inicio
escreval("Digite 1° o número")
leia (num1)

escreval("Digite 2° o número")
leia (num2)

escreval("Digite 3° o número")
leia (num3)

fat1 <- 1
   para i de 1 ate num1 faca
      fat1 <- fat1 * i
   fimpara
   
fat2 <- 1
   para i de 1 ate num2 faca
       fat2 <- fat2 * i
   fimpara
   
fat3 <- 1
    para i de 1 ate num3 faca
        fat3 <- fat3 * i
    fimpara

escreval ("O fatorial de", num1 , "é: ", fat1)
escreval ("O fatorial de", num2 , "é: ", fat2)
escreval ("O fatorial de", num3 , "é: ", fat3)

Fimalgoritmo