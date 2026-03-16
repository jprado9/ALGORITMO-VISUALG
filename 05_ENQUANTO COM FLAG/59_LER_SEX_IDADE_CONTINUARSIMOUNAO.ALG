Algoritmo "59_ler_sex_idade_continuarSIMouNAO"
// 59) Crie um programa que leia o sexo e a idade de várias pessoas.
//O programa vai perguntar se o usuário quer continuar ou não a cada pessoa.
//No final, mostre:
//a) qual é a maior idade lida
//b) quantos homens foram cadastrados
//c) qual é a idade da mulher mais jovem
//d) qual é a média de idade entre os homens
Var
c,idade,qntH,somaH,maior,menorF:inteiro
sexo:caractere
mediaH:real
Inicio
qntH <- 0
somaH <- 0
maior <- 0
menorF <- 1000000
Enquanto c <> 2 faca
         EscrevaL("Qual o sexo?")
         EscrevaL("M - MASCULINO")
         EscrevaL("F - FEMININO")
         leia(sexo)
         sexo <- Maiusc(sexo)
         EscrevaL("Qual a idade?")
         leia(idade)
         Se   idade > maior entao
              maior <- idade
         FimSe
         Se   sexo = "M" entao
              qntH <- qntH + 1
              somaH <- somaH + idade
         FimSe
         Se   (sexo = "F") e (idade < menorF) entao
              menorF <- idade
         FimSe
         EscrevaL("Você quer continuar?")
         EscrevaL("1 - SIM")
         EscrevaL("2 - NÃO")
         leia(c)
FimEnquanto
EscrevaL("A maior idade lida foi",maior," anos")
mediaH <- somaH / qntH
EscrevaL("A média de idade dos homens é ",mediaH:2," anos")
EscrevaL("Foram cadastrados ",qntH," homens")
EscrevaL("A mulher mais nova tem ",menorF," anos")
Fimalgoritmo