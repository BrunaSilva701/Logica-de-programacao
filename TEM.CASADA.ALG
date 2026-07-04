Algoritmo "tem.casada"
// 
// Faça um algoritmo que leia o nome, o sexo e o estado civil de uma pessoa.
//Caso sexo seja “F” e estado civil seja “CASADA”, solicitar o tempo de casada (anos).

Var
estCivil, nome, sexo: caractere
tempoCasada: inteiro

Inicio
escreval ("Digite seu nome: ")
leia (nome)

escreval ("Digite o sexo: ")
leia (sexo)

escreval ("Digite o estado civil: ")
leia (estCivil)

se (sexo = "feminino") e (estCivil= "casada") entao
    escreval ("Digite o tempo de casada, em anos")
    Leia(tempoCasada)
fimse


Fimalgoritmo