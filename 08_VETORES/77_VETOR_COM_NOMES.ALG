Algoritmo "77_vetor_com_nomes"
//77)Faça um programa que leia 7 nomes de pessoas e guarde-os em um vetor. No
//final, mostre uma listagem com todos os nomes informados, na ordem inversa
//daquela em que eles foram informados.
Var
n: vetor[1..7] de caractere
i:inteiro
nome:caractere

Inicio
Para i <- 1 ate 7 faca
     EscrevaL("Digite um nome: ")
     leia(nome)
     n[i] <- nome
FimPara
limpatela
Para i <- 7 ate 1 passo -1 faca
     EscrevaL(n[i])
FimPara

Fimalgoritmo