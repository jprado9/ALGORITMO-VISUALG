Algoritmo "97_FuncaoMaiorCom3"
//97)Refaça o exercício 91, só que agora em forma de função Maior(), mas faça uma
//adaptação que vai receber TRÊS números como parâmetro e vai retornar qual foi o
//maior entre eles.
Var
res,a,b,c:inteiro
Funcao Maior(x,y,z:inteiro):inteiro
inicio
Se (x > y) E (x > z) entao
   Retorne x
senao
     Se (y > x) E (y > z) entao
        Retorne y
     senao
          Retorne z
     FimSe
FimSe
FimFuncao

Inicio
Escreva("Digite o primeiro valor:")
Leia(a)
Escreva("Digite o segundo valor:")
Leia(b)
Escreva("Digite o terceiro valor:")
Leia(c)
res <- Maior(a,b,c)
EscrevaL("O maior valor digitado foi: ",res)
Fimalgoritmo