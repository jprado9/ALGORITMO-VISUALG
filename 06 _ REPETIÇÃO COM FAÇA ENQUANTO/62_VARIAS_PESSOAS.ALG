Algoritmo "62_varias_pessoas"
//62)Faça um programa usando a estrutura “faça enquanto” que leia a idade de
//várias pessoas. A cada laço, você deverá perguntar para o usuário
//se ele quer ou não continuar a digitar dados.
//No final, quando o usuário decidir parar, mostre na tela:
//a) Quantas idades foram digitadas
//b) Qual é a média entre as idades digitadas
//c) Quantas pessoas tem 21 anos ou mais.
Var
c, idade, cont, soma, cont21: inteiro
media:real
Inicio
Enquanto c <> 2 faca
         EscrevaL("Qual a sua idade? ")
         leia(idade)
         cont <- cont + 1
         soma <- soma + idade
         Se   idade >= 21 entao
              cont21 <- cont21 + 1
         FimSe
         EscrevaL("Quer continuar?")
         EscrevaL("1 - SIM")
         EscrevaL("2 - NÃO")
         leia(c)
FimEnquanto
media <- soma / cont
EscrevaL(cont," idades foram registradas.")
EscrevaL("A média da idade foi de ",media,"anos.")
EscrevaL(cont21," pessoas tem 21 ou mais")
Fimalgoritmo