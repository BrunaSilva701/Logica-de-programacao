Algoritmo "media e numero de id"
// 
//  Escreva um algoritmo que leia o número de identificação,
//  as 3 notas obtidas por um aluno nas 3 verificações
//  e a média dos exercícios que fazem parte da avaliação,
//  e calcule a média de aproveitamento, usando a fórmula:
//    MA := (nota1 + nota 2 * 2 + nota 3 * 3 + ME)/7

// A atribuição dos conceitos obedece a tabela abaixo.
// O algoritmo deve escrever o número do aluno, suas notas, a média dos exercícios,
// a média de aproveitamento, o conceito correspondente e a mensagem 'Aprovado'
// se o conceito for A, B ou C, e 'Reprovado' se o conceito for D ou E.

// Média de aproveitamento Conceito
// >= 90 A
// >= 75 e < 90 B
// >= 60 e < 75 C
// >= 40 e < 60 D
// < 40 E

Var
num_id: inteiro
nota1, nota2, nota3: real
media, media_aproveitamento: real
conceito : caractere

Inicio
escreval ("Informe seu numero de identificação: ")
leia (num_id)

escreval ("Informe sua 1° nota: ")
leia (nota1)

escreval ("Informe sua 2° nota: ")
leia (nota2)

escreval ("Informe sua 3° nota: ")
leia (nota3)

escreval ("Informe a media: ")
leia (media)

media_aproveitamento <- (nota1 + nota2 * 2 + nota3 * 3 + media)/4

se media_aproveitamento >= 90 entao
    escreval ("conceito A. Alunno aprovado")
senao
    se media_aproveitamento >= 75 e media_aproveitamento < 90 entao
        escreval ("conceito B. Alunno aprovado")
    senao
        se media_aproveitamento >= 60 e media_aproveitamento < 75 entao
            escreval ("conceito C. Alunno aprovado")
        senao
            se media_aproveitamento >= 40 e media_aproveitamento < 60 entao
                escreval ("conceito D. Alunno reprovado")
            senao
                escreval ("conceito E. Alunno reprovado")
            fimse
        fimse
    fimse
fimse

escreval ("O número de identificação do aluno é: ", num_id)
escreval ("As notas do aluno são: ", nota1, nota2, nota3)
escreval ("A média dos exercícios é: ", media)
escreval ("a media de aproveitamento é: " , media_aproveitamento)

Fimalgoritmo