Algoritmo "Torneio_Futebol"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 06/08/2025
Var
time: vetor [1..3] de Caractere
j:inteiro
i:inteiro


Inicio
EscrevaL("-------------------------------")
EscrevaL("CAMPEONATO DE FUTEBOL")
EscrevaL("-------------------------------")
Para i <- 1 ate 3 faca
     Escreva("Nome do ", i,"o time: ")
     Leia(time[i])
FimPara

Para i <- 1 ate 3 faca
     Para j <- 1 ate 3 faca
          Se (time[i] <> time[j]) entao
             EscrevaL(time[i]:15, " [] X [] ", time[j])
          FimSe
     FimPara
FimPara


Fimalgoritmo