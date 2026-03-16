Algoritmo "79_vetor_pares_posicoes"
//79)Desenvolva um programa que leia 10 números inteiros e guarde-os em um vetor.
//No final, mostre quais são os números pares que foram digitados e em que
//posições eles estão armazenados.
Var
n: vetor[1..10] de inteiro
i,num:inteiro


Inicio
Para i <- 1 ate 10 faca
     EscrevaL("Digite um número: ")
     leia(num)
     n[i] <- num
FimPara
limpatela
Para i <- 1 ate 10 faca
     Se n[i] % 2 = 0 entao
        EscrevaL("O número ",n[i]," armazenado na posição",i," é par!")
     FimSe
FimPara

Fimalgoritmo