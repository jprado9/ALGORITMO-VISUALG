Algoritmo "74_preencher_10_posicoes"
//74) Crie um programa que preencha automaticamente (usando lógica, não apenas
//atribuindo diretamente) um vetor numérico com 10 posições, conforme abaixo:

//5 3 5 3 5 3 5 3 5 3
//0 1 2 3 4 5 6 7 8 9

Var
n:vetor[1..10] de inteiro
i,c,d:inteiro

Inicio
c <- 5
d <- 3
Para i <- 1 ate 10 faca
    Se i % 2 = 0 entao
       n[i] <- 3
    senao
         n[i] <- 5
    FimSe
    Escreva(n[i])
FimPara


Fimalgoritmo