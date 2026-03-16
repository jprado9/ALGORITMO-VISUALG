Algoritmo "29"
//Desenvolva um programa que leia o nome de um funcionário, seu salário,
//quantos anos ele trabalha na empresa e mostre seu novo salário, reajustado de
//acordo com a tabela a seguir:
//- Até 3 anos de empresa: aumento de 3%
//- entre 3 e 10 anos: aumento de 12.5%
//- 10 anos ou mais: aumento de 20%
Var
nome:caractere
sal:real
temp:inteiro


Inicio

EscrevaL("Insira as informações do funcionário: ")
Escreva("Nome: ")
Leia(nome)
Escreva("Salário: ")
Leia(sal)
Escreva("Tempo de empresa: ")
Leia(temp)

Se (temp <= 3 ) entao
   sal <- sal * 1.03
senao
     Se (temp >= 10) entao
        sal <- sal * 1.2
     senao
          sal <- sal * 1.125
     FimSe
FimSe
Escreva("O novo salário de ", nome,"é: R$", sal:5:2)


Fimalgoritmo