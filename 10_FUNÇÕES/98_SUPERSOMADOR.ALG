Algoritmo "98_SuperSomador"
//98)Crie um programa que tenha uma função SuperSomador(), que vai receber dois
//números como parâmetro e depois vai retornar a soma de todos os valores no
//intervalo entre os valores recebidos.
//Ex:
//SuperSomador(1, 6) vai somar 1 + 2 + 3 + 4 + 5 + 6 e vai retornar 21
//SuperSomador(15, 19) vai somar 15 + 16 + 17 + 18 + 19 e vai retornar 85
Var
a,b,S:inteiro
Funcao SuperSomador(x,y:inteiro):inteiro
var
i,cont:inteiro
inicio
Para i <- x ate y faca
     cont <- cont + i
FimPara
Retorne cont
FimFuncao

Inicio
Escreva("Digite o valor inicial: ")
leia(a)
Escreva("Digite o valor final: ")
leia(b)
S <- SuperSomador(a,b)
Escreva(" O valor da Super Soma entre", a," e",b," é",S)
Fimalgoritmo