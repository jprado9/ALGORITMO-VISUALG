algoritmo "54_pesoEaltura_7pessoas"
//54) Desenvolva um aplicativo que leia o peso e a altura de 7 pessoas, mostrando
//no final:
//a) Qual foi a média de altura do grupo
//b) Quantas pessoas pesam mais de 90Kg
//c) Quantas pessoas que pesam menos de 50Kg tem menos de 1.60m
//d) Quantas pessoas que medem mais de 1.90m pesam mais de 100Kg.
var
i,mais90,qntc,qntd:inteiro
peso,altura,somaA,mediaA:real
inicio
mais90 <- 0
somaA <- 0
qntc <- 0
qntd <- 0
Para i <- 1 ate 7 faca
     EscrevaL("Qual o peso? ")
     leia(peso)
     Se   peso > 90 entao
          mais90 <- mais90 + 1
     FimSe

     EscrevaL("Qual a altura? ")
     leia(altura)
     somaA <- somaA + altura
     Se ((peso < 50) E (altura < 1.60)) entao
        qntc <- qntc + 1
     FimSe
     Se ((peso > 100) E (altura > 1.90)) entao
        qntd <- qntd + 1
     FimSe
FimPara
mediaA <- somaA/7
EscrevaL("A média de altura do grupo foi ",mediaA)
EscrevaL(mais90," pessoas pesam mais que 90Kg")
EscrevaL(qntc," pessoas pesam menos de 50Kg e medem menos que 1.60 de altura")
EscrevaL(qntd," pessoas pesam mais de 100Kg e tem mais de 1.90 de altura")
fimalgoritmo
