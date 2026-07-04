Algoritmo "calculo idade"
// 
//  Receba o ano que estamos e o ano que a pessoa nasceu e calcule sua idadde
// Indique se a pessoa já é maior de idade

Var
idade, nasci, ano: inteiro


Inicio
escreval ("Escreva o ano que você nasceu")
leia (nasci)
escreval ("Escreva o ano que estamos")
leia (ano)
idade <- ano - nasci
escreval ("Você tem", idade)
 se (idade > 18) entao
   escreval ("Você já é maior de idade")
 senao
    escreval ("Você não é maior de idade")
 fimse

Fimalgoritmo