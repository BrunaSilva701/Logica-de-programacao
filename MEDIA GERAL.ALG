Algoritmo "media geral"

var
    aprovado, contador : inteiro
    soma, media, media_geral : real
    nota1, nota2: real

inicio
    aprovado <- 0
    media_geral <- 0

    para contador de 1 ate 10 faca
        escreval("Informe a 1ª nota:")
        leia(nota1)

        escreval("Informe a 2ª nota:")
        leia(nota2)

        soma <- nota1 + nota2
        media <- soma / 2

        escreval("A média foi: ", media)

        se media >= 6 entao
            escreval("Aluno aprovado")
            aprovado <- aprovado + 1
        senao
            escreval("Aluno reprovado")
        fimse

        media_geral <- media_geral + media
    fimpara

    media_geral <- media_geral / 10

    escreval("Quantidade de alunos aprovados: ", aprovado)
    escreval("Média geral da turma: ", media_geral)

fimalgoritmo
