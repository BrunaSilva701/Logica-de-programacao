Algoritmo "com plano"
// 
// pergunte: Nome, Idade, Se possui plano de saúde (resposta lógica: V ou F)
// Receber os dados de 4 pessoas
//Contar quantas possuem plano de saúde
//Calcular a média de idade
//Exibir os dados finais

Var
nome, com_plano: caractere
idade, quantplano, contador, soma_idade: inteiro
media_idade: real

Inicio
soma_idade <- 0
quantplano <- 0

para contador de 1 ate 4 faca
    escreval ("Informe o nome: ")
    leia (nome)

    escreval ("Informe idade: ")
    leia (idade)

    escreval ("Informe se possui plano de saúde (V ou F): ")
    leia (com_plano)
    
    soma_idade <- idade + soma_idade
    
    se com_plano = "V" entao
        quantplano <- quantplano + 1
    fimse
fimpara
    
media_idade <- soma_idade / 4

escreval ("A média das idades é: ", media_idade)
escreval ("A quantidade de pessoas que possuem plano é: ", quantplano)

Fimalgoritmo