Algoritmo "peso ideal"
// 
//  Tendo como dados de entrada a altura e o sexo de uma pessoa,
// construa um algoritmo que calcule seu peso ideal, utilizando as seguintes fórmulas:
// para homens: (72.7 * h) – 58;
// para mulheres: (62.1 * h) – 44.7.

Var
altura,  peso_ideal_fem, peso_ideal_masc: real
sexo: caractere

Inicio
escreval ("Inform sua altura: ")
leia (altura)

escreval ("Informe seu sexo: ")
leia (sexo)

se sexo = "masculino" entao
    peso_ideal_masc <- (72.7 * altura) - 58
    escreval ("O peso ideal é: ", peso_ideal_masc )
senao
    peso_ideal_fem <- (62.1 * altura) - 44.7
    escreval ("O peso ideal é: ", peso_ideal_fem)
fimse

Fimalgoritmo