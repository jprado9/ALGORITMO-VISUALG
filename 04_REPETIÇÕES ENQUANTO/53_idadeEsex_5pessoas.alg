algoritmo "53_idadeEsex_5pessoas"
//53) Faça um programa que leia a idade e o sexo de 5 pessoas, mostrando no final:
//a) Quantos homens foram cadastrados
//b) Quantas mulheres foram cadastradas
//c) A média de idade do grupo
//d) A média de idade dos homens
//e) Quantas mulheres tem mais de 20 anos
var
i,idade,hom,mul,cont,contH,contM:inteiro
media,mediaH:real
sexo:caractere
inicio
cont <- 0
hom <- 0
mul <- 0
contH <- 0
contM <- 0
Para  i <- 1 ate 5 faca
      EscrevaL("Qual o sexo? [M/F]")
      leia(sexo)
      sexo <- Maiusc(sexo)
      Escreval("Quantos anos? ")
      leia(idade)
      cont <- cont + idade
      Se   sexo = "M" entao
           hom <- hom + 1
           contH <- contH + idade
      senao
           mul <- mul + 1
           Se  idade > 20 entao
                contM <- contM + 1
           FimSe
      FimSe
FimPara
media <- cont/5
mediaH <- contH/hom
Escreval("A média de idade do grupo foi de ", media:1)
Escreval("A média de idade dos homens foi de ", mediaH:1)
Escreval(contM," mulher(es) tem mais de 20 anos")
EscrevaL(hom," homens foram cadastrados")
EscrevaL(mul," mulheres foram cadastradas")

fimalgoritmo
