Algoritmo "27"
//Crie um programa que leia duas notas de um aluno e calcule a sua média,
//mostrando uma mensagem no final, de acordo com a média atingida:
//- Média até 4.9: REPROVADO
//- Média entre 5.0 e 6.9: RECUPERAÇÃO
//- Média 7.0 ou superior: APROVADO
Var
a,b,media:real


Inicio
EscrevaL("Insira as duas notas do aluno: ")
Escreva("Nota 1: ")
Leia(a)
Escreva("Nota 2: ")
Leia(b)
media <- (a + b)/2

Se (media < 5) entao
   EscrevaL("REPROVADO")
senao
     Se (media >= 7) entao
        EscrevaL("APROVADO")
     senao
          EscrevaL("RECUPERAÇÃO")
     FimSe
FimSe
Escreva(media:3:1)


Fimalgoritmo