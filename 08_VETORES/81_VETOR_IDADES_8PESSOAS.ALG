Algoritmo "81_vetor_idades_8pessoas"
//81)Crie um programa que leia a idade de 8 pessoas e guarde-as em um vetor. No
//final, mostre:
//a) Qual é a média de idade das pessoas cadastradas
//b) Em quais posições temos pessoas com mais de 25 anos
//c) Qual foi a maior idade digitada (podem haver repetições)
//d) Em que posições digitamos a maior idade
Var
n: vetor[1..8] de inteiro
i,cont,soma,idade,maior: inteiro
media:real

Inicio
Para i <- 1 ate 8 faca
     EscrevaL("Qual a idade?")
     leia(idade)
     n[i] <- idade
     cont <- cont + 1
     soma <- soma + idade
     Se   idade > maior entao
          maior <- idade
     FimSe
FimPara
media <- soma/cont
EscrevaL("A média de idade das pessoas cadastradas é: ",media:2)
Para i <- 1 ate 8 faca
     Se n[i] > 25 entao
        EscrevaL("Na posição ",i," temos pessoa com mais de 25 anos")
     FimSe
FimPara
EscrevaL("A maior idade digitada foi ",maior)
Para i <- 1 ate 8 faca
     Se n[i] = maior entao
        EscrevaL("Na posição ",i," temos a maior idade digitada")
     FimSe
FimPara
Fimalgoritmo