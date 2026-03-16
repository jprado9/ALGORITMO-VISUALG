Algoritmo "85_nome_sex_salario"
//85)Faça um algoritmo que leia o nome, o sexo e o salário de 5 funcionários e
//guarde esses dados em três vetores. No final, mostre uma listagem contendo
//apenas os dados das funcionárias mulheres que ganham mais de R$5 mil.
Var
n:vetor[1..5] de caractere
x:vetor[1..5] de caractere
s:vetor[1..5] de real
i:inteiro
nome,sexo:caractere
sal:real
Inicio
Para i <- 1 ate 5 faca
     EscrevaL("Qual o nome? ")
     leia(nome)
     n[i] <- nome
     EscrevaL("Qual o sexo? [M/F]")
     leia(sexo)
     sexo <- Maiusc(sexo)
     x[i] <- sexo
     EscrevaL("Qual o salário?")
     leia(sal)
     s[i] <- sal
FimPara
limpatela
Para i <- 1 ate 5 faca
     Se (x[i] = "F") E (s[i] > 5000) entao
        escreval(n[i]," é mulher e recebe R$", s[i]," reais")
     FimSe
FimPara
Fimalgoritmo