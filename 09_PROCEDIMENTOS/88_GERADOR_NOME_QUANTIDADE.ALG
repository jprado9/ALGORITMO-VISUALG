Algoritmo "88_Gerador_nome_quantidade"
//88)Crie um programa que melhore o procedimento Gerador() da questão anterior
//para que mostre uma mensagem vário
//Ex: Ao chamar Gerador("Aprendendo Portugol", 4) aparece:
//+-------=======------+
//Aprendendo Portugol
//Aprendendo Portugol
//Aprendendo Portugol
//Aprendendo Portugol
//+-------=======------+
Var
Procedimento Gerador(A:caractere;B:inteiro)
var
i:inteiro
Inicio
      EscrevaL("+-------=======------+")
      Para i <- 1 ate B faca
           EscrevaL(A)
      FimPara
      EscrevaL("+-------=======------+")
FimProcedimento

Inicio
Gerador("Hercules",4)
EscrevaL("pausa")
Gerador("Zeus",2)


Fimalgoritmo