Algoritmo "70_FIBONACCI_COM_PARA"
//70) [DESAFIO] Faça um programa que mostre os 10 primeiros elementos da
//Sequência de Fibonacci: 1 1 2 3 5 8 13 21...
Var
i,a1,a2,a3:inteiro

Inicio
a1 <- 0
a2 <- 1
Escreva("Sequência de Fibonacci: ")
Para i <- 1 ate 10 faca
    a3 <- a2 + a1
    Escreva(a3)
    a1 <- a2
    a2 <- a3
FimPara
Escreva("...")

Fimalgoritmo