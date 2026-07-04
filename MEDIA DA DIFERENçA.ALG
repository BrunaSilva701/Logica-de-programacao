Algoritmo "media da diferença"
// 
// Leia 3 números e calcule o valor médio das diferenças entre os números consecutivos.

Var
    A, B, C: Real
    dif1, dif2, media: Real

Inicio
    Escreva("Digite o primeiro número: ")
    Leia(A)

    Escreva("Digite o segundo número: ")
    Leia(B)

    Escreva("Digite o terceiro número: ")
    Leia(C)

    // Calcula as diferenças absolutas
    dif1 <- abs(B - A)
    dif2 <- abs(C - B)

    // Calcula a média
    media <- (dif1 + dif2) / 2

    EscrevaL("A média das diferenças é: ", media:0:2)

Fimalgoritmo


Fimalgoritmo