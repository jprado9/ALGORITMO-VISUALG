Algoritmo "37"
//Uma empresa precisa reajustar o salário dos seus funcionários, dando um
//aumento de acordo com alguns fatores. Faça um programa que leia o salário atual,
//o gênero do funcionário e há quantos anos esse funcionário trabalha na empresa.
//No final, mostre o seu novo salário, baseado na tabela a seguir:
//- Mulheres
//- menos de 15 anos de empresa: +5%
//- de 15 até 20 anos de empresa: +12%
//- mais de 20 anos de empresa: +23%
//- Homens
//- menos de 20 anos de empresa: +3%
//- de 20 até 30 anos de empresa: +13%
//- mais de 30 anos de empresa: +25%

Var
sal:real
temp:inteiro
sexo:caractere


Inicio
EscrevaL("Qual o salário atual? ")
Leia(sal)
EscrevaL("Quantos anos de empresa? ")
Leia(temp)
EscrevaL("Qual o sexo? [M/F]")
Leia(sexo)
sexo <- Minusc(sexo)

Se   (sexo = "f") entao
     Se   (temp < 15) entao
          sal <- sal * 1.05
     senao
          Se   (temp >= 15) E (temp <20) entao
               sal <- sal * 1.12
          senao
               sal <- sal * 1.23
          FimSe
     FimSe
senao
     Se  (temp < 20) entao
         sal <- sal * 1.03
     senao
          Se   (temp >=20) E ( temp < 30) entao
               sal <- sal * 1.13
          senao
               sal <- sal * 1.25
          FimSe
     FimSe
FimSe
EscrevaL("O novo salário ficou em: R$", sal:4:2)


Fimalgoritmo