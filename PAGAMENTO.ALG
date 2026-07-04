Algoritmo "pagamento"
//
// Elabore um algoritmo que calcule o que deve ser pago por um produto,
// considerando o preço normal de etiqueta e a escolha da condição de pagamento.
// Utilize os códigos da tabela a seguir para ler qual acondição de pagamento
// escolhida e efetuar o cálculo adequado.

// Código Condição de pagamento
// À vista em dinheiro ou cheque, recebe 10% de desconto
// À vista no cartão de crédito, recebe 15% de desconto
// Em duas vezes, preço normal de etiqueta sem juros
// Em duas vezes, preço normal de etiqueta mais juros de 10%

Var
valor, pagar: real
opcao: inteiro

Inicio
   escreval ("Informe o valor do produto: ")
   leia (valor)

   escreval ("Como deseja pagar")
   escreval ("1- À vista em dinheiro ou cheque (10% de desconto)")
   escreval ("2- À vista no cartão de crédito (15 % de desconto)")
   escreval ("3- Em duas vezes (preso da etiqueta sem juros)")
   escreval ("4- Em duas vezes (preso da etiqueta mais 10% dejuros)")
   leia (opcao)

   escolha opcao
   caso 1
      pagar <- valor -(valor * 0.10)
   caso 2
      pagar <- valor - (valor * 0.15)
   caso 3
      pagar <- valor
   caso 4
      pagar <- valor + (valor * 0.10)
   outrocaso
       escreval ("Opção invalida. Escolha outra opção")
   fimescolha

   escreval ("O valor final do produto é: R$ ", pagar)


Fimalgoritmo