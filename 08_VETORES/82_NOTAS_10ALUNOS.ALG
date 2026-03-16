Algoritmo "82_notas_10alunos"
//82)Faça um algoritmo que leia a nota de 10 alunos de uma turma e guarde-as em
//um vetor. No final, mostre:
//a) Qual é a média da turma
//b) Quantos alunos estão acima da média da turma
//c) Qual foi a maior nota digitada
//d) Em que posições a maior nota aparece
Var
n: vetor[1..10] de real
i,cont:inteiro
media,nota,soma,maior:real

Inicio
Para i <- 1 ate 10 faca
     EscrevaL("Digite a próxima nota: ")
     leia(nota)
     n[i] <- nota
     soma <- soma + nota
     Se   n[i] > maior entao
          maior <- n[i]
     FimSe
FimPara
media <- soma / 10
EscrevaL("A média da turma foi de ",media)
Para   i <- 1 ate 10 faca
       Se n[i] > media entao
          cont <- cont + 1
       FimSe
FimPara
Escreval(cont," alunos estão acima da média")
EscrevaL("A maior nota digitada foi",maior)
Para   i <- 1 ate 10 faca
       Se n[i] = maior entao
          EscrevaL("Na posição",i," a maior nota aparece")
       FimSe
FimPara
Fimalgoritmo