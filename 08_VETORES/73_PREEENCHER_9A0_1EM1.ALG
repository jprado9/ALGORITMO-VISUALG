Algoritmo "73_preeencher_9a0_1em1"
//73)Crie um programa que preencha automaticamente (usando lógica, não apenas
//atribuindo diretamente) um vetor numérico com 10 posições, conforme abaixo:

//9 8 7 6 5 4 3 2 1 0
//0 1 2 3 4 5 6 7 8 9
Var
n:vetor [1..10] de inteiro
i,c:inteiro
Inicio
c <- 9
Para i <- 1 ate 10 faca
      n[i] <- c
      Escreva(n[i])
      c <- c - 1
FimPara

Fimalgoritmo