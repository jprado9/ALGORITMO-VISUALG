Algoritmo "84_vetores_9pessoas_idadesEnomes"
//84)Crie um programa que leia o nome e a idade de 9 pessoas e guarde esses
//valores em dois vetores, em posições relacionadas.No final, mostre uma listagem
//contendo apenas os dados das pessoas menores de idade.
Var
n:vetor [1..9] de caractere
v:vetor[1..9] de inteiro
nome:caractere
idade:inteiro
i:inteiro
Inicio
Para i <- 1 ate 9 faca
     EscrevaL("Qual é o nome?")
     leia(nome)
     EscrevaL("Qual a idade?")
     leia(idade)
     n[i] <- nome
     v[i] <- idade
FimPara
limpatela
Para i <- 1 ate 9 faca
       Se v[i] < 18 entao
          EscrevaL(n[i],v[i]," anos de idade")
       FimSe
FimPara

Fimalgoritmo