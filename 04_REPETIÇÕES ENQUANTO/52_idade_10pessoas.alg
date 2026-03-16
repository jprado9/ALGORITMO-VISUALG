algoritmo "52_idade_10pessoas"
//52) Crie um algoritmo que leia a idade de 10 pessoas, mostrando no final:
//a) Qual é a média de idade do grupo
//b) Quantas pessoas tem mais de 18 anos
//c) Quantas pessoas tem menos de 5 anos
//d) Qual foi a maior idade lida
var
idade,cont,mais18,meno5,maior,i:inteiro
media:real
inicio
maior <- 0
Para i <- 1 ate 10 faca
     aleatorio 0,100
     leia(idade)
     cont <- cont + idade
     Se idade >= maior entao
        maior <- idade
     FimSe
     Se idade > 18 entao
        mais18 <- mais18 + 1
     senao
          Se idade < 5 entao
             meno5 <- meno5 + 1
          FimSe
     FimSe
     aleatorio off
FimPara
escrevaL(cont)
media <- cont/10
EscrevaL("A média de idade é ",media:1," anos")
EscrevaL(mais18," pessoas tem mais de 18 anos")
EscrevaL(meno5," pessoas tem menos de 5 anos")
EscrevaL("A maior idade lida foi",maior)

fimalgoritmo
