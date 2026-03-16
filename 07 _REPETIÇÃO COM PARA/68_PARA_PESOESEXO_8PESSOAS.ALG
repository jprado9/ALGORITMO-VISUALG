Algoritmo "68_PARA_PesoEsexo_8PESSOAS"
//68)Crie um programa que leia sexo e peso de 8 pessoas, usando a estrutura
//“para”. No final, mostre na tela:
//a) Quantas mulheres foram cadastradas
//b) Quantos homens pesam mais de 100Kg
//c) A média de peso entre as mulheres
//d) O maior peso entre os homens
Var
i,sexo,contM,mais100:inteiro
peso,maior,soma,media:real

Inicio
Para   i <- 1 ate 8 faca
       EscrevaL("Qual o sexo? ")
       EscrevaL("1 - HOMEM")
       EscrevaL("2 - MULHER")
       leia(sexo)
       EscrevaL("Qual o peso? ")
       leia(peso)
       Se   sexo = 2 entao
            contM <- contM + 1
            soma <- soma + peso
       senao
            Se peso > 100 entao
               mais100 <- mais100 + 1
            FimSe
            Se peso > maior entao
               maior <- peso
            FimSe
       FimSe
FimPara
Limpatela
media <- soma / contM
EscrevaL(contM," mulheres foram cadastradas")
EscrevaL(mais100," homens pesam mais de 100Kg")
EscrevaL("A média de peso entre as mulhres foi de ",media:2," quilos")
EscrevaL("O maior peso entre os homens foi", maior," quilos")
Fimalgoritmo