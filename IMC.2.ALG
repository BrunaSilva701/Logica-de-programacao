Algoritmo "IMC.2"
// 
// O IMC – Indice de Massa Corporal é um critério da Organização Mundial de Saúde
// para dar uma indicação sobre a condição de peso de uma pessoa adulta.

// A fórmula é IMC = peso / ( altura )2

// Elabore um algoritmo que leia o peso e a altura de um adulto
// e mostre sua condição de acordo com a tabela abaixo.

// IMC em adultos Condição
// Abaixo de 18,5 Abaixo do peso
// Entre 18,5 e 25 Peso normal
// Entre 25 e 30 Acima do peso
// Acima de 30 obeso

Var
altura, peso, IMC: real

Inicio
escreval ("Inform seu peso: ")
leia (peso)

escreval ("Informe sua altura: ")
leia (altura)

IMC <- peso / ( altura * altura)

se (IMC < 18.5) entao
     escreval ("VoCê está abaixo do peso")
senao
    se (IMC >= 18.5) e (IMC <= 25) entao
         escreval ("Você está com o peso normal")
    senao
        se (IMC >= 25) e (IMC >= 30) entao
            escreval ("Você está acima do peso")
        senao
            se (IMC > 30) entao
                escreval ("Você está acima do peso")
            fimse
        fimse
    fimse
fimse


Fimalgoritmo