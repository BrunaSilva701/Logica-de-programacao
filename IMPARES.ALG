Algoritmo "impares"
// Leia 3 números e conte quantos são ímpares

Var
contador, numero, impar: inteiro

Inicio
impar<- 0

para contador de 1 ate 3 faca
   escreval ("Digite", contador, "° número")
   leia (numero)
   
   se numero % 2 > 0 entao
   impar <- impar + 1
   fimse
fimpara

escreval ("A quantidade e números impares é: ", impar)

Fimalgoritmo