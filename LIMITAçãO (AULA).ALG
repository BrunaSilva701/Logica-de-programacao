Algoritmo "limitação (aula)"
// 
// Suponha que voce fez o levantamento de perfil de alunos de uma sala da faculdade
// voce pesquiso 5 alunos e perguntou: nome, periodo, mensalidade e quantia de disciplinas que está cursando
// Nenhum número inteiro pode ser menor que zero. Ao final exiba
// Média de disciplinas cursadas, quantos alunos estão no terceiro periodo, maior mensalidade paga  e o nome do aluno

Var
contador, periodo, disciplinas: inteiro
nome, nome_maior: caractere
mensalidade, maior_mensalidade: real
total_disciplinas, media: real
alunos_terceiro: inteiro

Inicio
total_disciplinas <- 0
   alunos_terceiro <- 0
   maior_mensalidade <- 0
   
para contador de 1 ate 5 faca
    escreval ("Inform o nome")
    leia (nome)
    
    escreval ("Informe o periodo que está cursando")
    leia (periodo)
     enquanto periodo < 0 faca
           escreval("Período inválido. Digite novamente: ")
           leia(periodo)
       fimenquanto
    
    escreval ("Informe a quantia de disciplinas")
    leia (disciplinas)
    enquanto disciplinas < 0 faca
         escreval ("Informe as disciplinas: ")
         leia (disciplinas)
    fimenquanto
    
    escreval ("Informe a mensalidade")
    leia (mensalidade)
     enquanto mensalidade < 0 faca
         escreval ("Informe a mensalidade: ")
         leia (mensalidade)
    fimenquanto
    
total_disciplinas <- total_disciplinas + disciplinas
 
Se periodo = 3 Então
    alunos_terceiro <- alunos_terceiro + 1
FimSe

Se mensalidade > maior_mensalidade então
     maior_mensalidade <- mensalidade
     nome_maior <- nome
fimse
fimpara

media <-  total_disciplinas / 5
      
escreval ("A média das disciplinas é: ", media)
escrevaL("Quantidade de alunos no 3º período: ", alunos_terceiro)
escrevaL("Maior mensalidade: R$", maior_mensalidade)
escreval ("O aluno com amior mensalidade é: ", nome_maior)
               
Fimalgoritmo