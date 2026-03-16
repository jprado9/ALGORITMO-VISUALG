Algoritmo "100_Situacao()"
//100)Melhore o exercício 96, criando além da função Media() uma outra função
//chamada Situacao(), que vai retornar para o programa principal se o aluno está
//APROVADO, em RECUPERAÇÃO ou REPROVADO. Essa nova função, vai receber como
//parâmetro o resultado retornado pela função Media().
Var
res:real
Funcao Media(a,b:inteiro):real
var
med:real
inicio
med <- (a+b)/2
Retorne med
FimFuncao

Funcao Situacao(x:real):caractere
var
sit:caractere
inicio
Se x >= 6 entao
   sit <- "APROVADO"
senao
     Se x < 4 entao
        sit <- "REPROVADO"
     senao
          sit <- "RECUPERAÇÃO"
     FimSe
FimSe
Retorne sit
FimFuncao

Inicio
res <- Media(6,4)
EscrevaL("A sua média foi:",res," então sua situação é: ",Situacao(res))


Fimalgoritmo