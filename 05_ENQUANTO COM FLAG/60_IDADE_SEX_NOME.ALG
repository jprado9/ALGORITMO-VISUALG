Algoritmo "60_idade_sex_nome"
//60)Desenvolva um algoritmo que leia o nome,a idade e o sexo de várias pessoas.
//O programa vai perguntar se o usuário quer ou não continuar.
//No final, mostre:
//a) O nome da pessoa mais velha
//b) O nome da mulher mais jovem
//c) A média de idade do grupo
//d) Quantos homens tem mais de 30 anos
//e) Quantas mulheres tem menos de 18 anos
Var
sexo,nome,nomeMais,nomeMenos:caractere
c,idade,maior,menorF,cont,mais30,menos18,soma:inteiro
media:real
Inicio
mais30 <- 0
menos18 <- 0
soma <- 0
cont <- 0
maior <- 0
menorF <- 100000
Enquanto c <> 2 faca
         EscrevaL("Qual o nome?")
         leia(nome)
         EscrevaL("Qual o sexo?")
         EscrevaL("M - MASCULINO")
         EscrevaL("F - FEMININO")
         leia(sexo)
         sexo <- Maiusc(sexo)
         EscrevaL("Qual é a idade?")
         leia(idade)
         cont <- cont + 1
         soma <- soma + idade
         Se   idade > maior entao
              maior <- idade
              nomeMais <- nome
         FimSe
         Se (sexo = "F") E (idade < menorF) entao
            menorF <- idade
            nomeMenos <- nome
         FimSe
         Se (sexo = "M") E (idade > 30) entao
            mais30 <- mais30 + 1
         FimSe
         Se (sexo = "F") E (idade < 18) entao
            menos18 <- menos18 + 1
         FimSe
         EscrevaL("Quer continuar?")
         EscrevaL("1 - SIM")
         EscrevaL("2 - NÃO")
         leia(c)
FimEnquanto
media <- soma / cont
EscrevaL("O nome da pessoa mais velha ",nomeMais)
EscrevaL("O nome da mulher mais jovem ", nomeMenos)
EscrevaL("A média de idade do grupo foi",media:2)
EscrevaL(mais30," homens tem mais de 30 anos")
EscrevaL(menos18," mulheres tem menos de 18 anos")
Fimalgoritmo