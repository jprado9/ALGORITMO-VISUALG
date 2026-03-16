Algoritmo "58_idades_alunos_FLAG:999"
//58) Faça um algoritmo que leia a idade de vários alunos de uma turma.
//O programa vai parar quando for digitada a idade 999.
//No final, mostre quantos alunos existem na turma e
//qual é a média de idade do grupo.
Var
soma,cont,idade:inteiro
media:real

Inicio
soma <- 0
cont <- 0
Enquanto idade <> 999 faca
         EscrevaL("Qual idade do aluno(a)?")
         Leia(idade)
         soma <- soma + idade
         cont <- cont + 1
FimEnquanto
soma <- soma - 999
cont <- cont - 1
media <- soma / cont
EscrevaL("Existem ",cont," alunos na sala")
EscrevaL("A média de idade do grupo é ",media:2," anos")
Fimalgoritmo