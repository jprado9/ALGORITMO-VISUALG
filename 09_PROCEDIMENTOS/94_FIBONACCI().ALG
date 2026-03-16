Algoritmo "94_Fibonacci()"
//94)[DESAFIO]Desenvolva um aplicativo que tenha um procedimento chamado
//Fibonacci()que recebe um único valor inteiro como parâmetro, indicando quantos
//termos da sequência serão mostrados na tela. O seu procedimento deve receber
//esse valor e mostrar a quantidade de elementos solicitados.
//Obs: Use os exercícios 70 e 75 para te ajudar na solução
//Ex:
//Fibonacci(5) vai gerar 1 >> 1 >> 2 >> 3 >> 5 >> FIM
//Fibonacci(9) vai gerar 1 >> 1 >> 2 >> 3 >> 5 >> 8 >> 13 >> 21 >> 34 >> FIM
Var
Procedimento Fibonacci(a:inteiro)
var
t1,t2,t3,i:inteiro
inicio
t1 <- 0
t2 <- 1
escreva(t2," >>")
Para i <- 2 ate a faca
     t3 <- t1 + t2
     escreva(t3)
     escreva(" >>")
     t1 <- t2
     t2 <- t3
FimPara
Escreva(" FIM")
FimProcedimento

Inicio
Fibonacci(9)



Fimalgoritmo