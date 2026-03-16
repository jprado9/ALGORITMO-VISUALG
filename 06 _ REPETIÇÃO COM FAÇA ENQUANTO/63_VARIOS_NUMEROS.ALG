Algoritmo "63_varios_numeros"
//63)Crie um programa usando a estrutura “faça enquanto” que leia vários números.
//A cada laço, pergunte se o usuário quer continuar ou não. No final, mostre na
//tela:
//a) O somatório entre todos os valores
//b) Qual foi o menor valor digitado
//c) A média entre todos os valores
//d) Quantos valores são pares
Var
c,x,soma,cont,menor,par:inteiro
media:real

Inicio
menor <- 100000000
Enquanto c <> 2 faca
         EscrevaL("DIGITE UM NÚMERO:")
         leia(x)
         soma <- soma + x
         cont <- cont + 1
         Se x < menor entao
            menor <- x
         FimSe
         Se x % 2 = 0 entao
            par <- par + 1
         FimSe
         EscrevaL("Deseja continuar? ")
         EscrevaL("1 - SIM")
         EscrevaL("2 - NÃO")
         Leia(c)
FimEnquanto
media <- soma / cont
EscrevaL("O somatório entre todos foi de ",soma)
EscrevaL("O menor valor digitado foi ", menor)
EscrevaL("A média dos valores digitados foi ",media)
EscrevaL(par," valores são pares")
Fimalgoritmo