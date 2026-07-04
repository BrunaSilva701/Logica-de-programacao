Algoritmo "IMC"
// 
//  Calcule o IMC com 5 casa e 2 deccimais

Var
peso, altura, IMC: real

Inicio
escreval ("Insira seu peso:")
leia (peso)
escreval ("Insira sua altura:")
leia (altura)

IMC <- peso/ (altura^2)
escreval ("IMC:", IMC:5:2)

se ( IMC >= 18.5) e ( IMC < 25 ) entao
   escreval ("Seu peso está bom")
senao
   escreval ("Você está acima do peso")
fimse

Fimalgoritmo