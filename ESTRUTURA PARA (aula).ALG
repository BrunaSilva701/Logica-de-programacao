Algoritmo "estrutura para(aula)"

// Receba o nome, idade e salario de 4 pessoas
// Quantidade de pessoas de maior e de menor  (qutmaior =: qtdmaior+1)
// Média de idade
// Soma dos salários (usando acumulador)
// Média salarial (soma/4)
// Se tem mais pessoas de maior ou de menor
// Exiba o maior salario e o nome da pessoa
// Exiba o nome da pessoa de mais idade

// Comparações e acumuladores devem estar dentro do para

Var
   nome, maior_nome, nome_mais_velho: caractere
   idade, quant_maior, idade_total, maior_idade, contador: inteiro
   salario, maior_salario, soma_sal, media_idade, media_salario: real

Inicio
   soma_sal <- 0
   idade_total <- 0
   quant_maior <- 0
   maior_salario <- -1
   maior_idade <- -1

   para contador de 1 ate 4 faca
       escreval ("Digite o nome: ")
       leia (nome)

       escreval ("Digite a idade: ")
       leia (idade)

       escreval ("Digite o salário: ")
       leia (salario)

       // Acumula salários e idades
       soma_sal <- soma_sal + salario
       idade_total <- idade_total + idade

       // Conta maiores de idade
       se idade > 18 então
           quant_maior <- quant_maior + 1
       fimse

       // Verifica maior salário
       se salario > maior_salario então
           maior_salario <- salario
           maior_nome <- nome
       fimse

       // Verifica maior idade
       se idade > maior_idade então
           maior_idade <- idade
           nome_mais_velho <- nome
       fimse
   fimpara

   media_idade <- idade_total / 4
   media_salario <- soma_sal / 4

   escreval ("")
   escreval ("Quantidade de pessoas maiores de idade: ", quant_maior)
   escreval ("Quantidade de pessoas menores de idade: ", 4 - quant_maior)
   escreval ("Média de idade: ", media_idade:0:2)
   escreval ("Soma dos salários: R$ ", soma_sal:0:2)
   escreval ("Média salarial: R$ ", media_salario:0:2)
   escreval ("Maior salário: R$ ", maior_salario:0:2, " | Nome: ", maior_nome)
   escreval ("Pessoa mais velha: ", nome_mais_velho, " com ", maior_idade, " anos")

Fimalgoritmo
