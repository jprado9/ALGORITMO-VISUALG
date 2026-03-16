Algoritmo "Corrigindo Provas"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 20/08/2025
Var
gaba: vetor[1..5] de Caractere
prova: vetor[1..5] de Caractere
aluno: vetor[1..3] de Caractere
nota: vetor[1..3] de inteiro
Notas, Media: real
i,j:inteiro


Inicio
Para i <- 1 ate 5 faca
EscrevaL("------PROVA----------")
     Escreva("Questão",i, ":")
     Leia(gaba[i])
Fimpara

LimpaTela

Para i <- 1 ate 3 faca
     EscrevaL("Aluno ",i)
     Escreva("Nome: ")
     Leia(aluno[i])
     Para j <- 1 ate 5 faca
          EscrevaL("Respostas ",j,":")
          Leia(prova[j])
          Se (prova[j] = gaba[j]) entao
             nota[i] <- nota[i] + 2
          FimSe
     FimPara
     Notas <- nota[i] + Notas
FimPara

Media <- Notas/3

LimpaTela

Para i <- 1 ate 3 faca
     EscrevaL(aluno[i]:15, nota[i]:3:1)
FimPara
EscrevaL("A média da turma foi: ",Media:3:1)
Fimalgoritmo