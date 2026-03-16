Algoritmo "75_vetor_fibonacci"
//75)Crie um programa que preencha automaticamente (usando lógica, não apenas
//atribuindo diretamente) um vetor numérico com 15 posições com os primeiros
//elementos da sequência de Fibonacci:

//1 1 2 3 5 8 13 21 34 55 89 144 233 377 610 987
//0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15

Var
n: vetor[1..15] de inteiro
i,t1,t2,t3:inteiro

Inicio
t1 <- 0
t2 <- 1
Escreva(t2)
Para i <- 1 ate 15 faca
     t3 <- t1 + t2
     n[i] <- t3
     Escreva(n[i])
     t1 <- t2
     t2 <- t3
     
FimPara


Fimalgoritmo