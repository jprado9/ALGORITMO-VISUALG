Algoritmo "72_preeencher10_5em5"
//72)Crie um programa que preencha automaticamente (usando lógica, não apenas
//atribuindo diretamente) um vetor numérico com 10 posições, conforme abaixo:

//5 10 15 20 25 30 35 40 45 50
//0 1 2 3 4 5 6 7 8 9
Var
n: vetor[1..10] de inteiro
i,j,c:inteiro

Inicio
c <- 0
Para i <- 1 ate 10 faca
     c <- c + 5
     n[i] <- c
     Escreva(n[i])
FimPara


Fimalgoritmo