Algoritmo "89_Gerador_quantidade_borda"
//89)Crie um programa que melhore o procedimento Gerador() da questão anterior
//para que o programador possa escolher uma entre três bordas:
//+-------=======------+ Borda 1
//~~~~~~~~:::::::~~~~~~~ Borda 2
//<<<<<<<<------->>>>>>> Borda 3
//Ex: Uma chamada válida seria Gerador("Portugol Studio", 3, 2)
//~~~~~~~~:::::::~~~~~~~
//Portugol Studio
//Portugol Studio
//Portugol Studio
//~~~~~~~~:::::::~~~~~~~
Var
Procedimento Gerador(A:caractere;B:inteiro;C:inteiro)
var
i:inteiro
inicio

Escolha (C)
        Caso 1
        escrevaL("+-------=======------+")
        Para i <- 1 ate B faca
             EscrevaL(A)
        FimPara
        escrevaL("+-------=======------+")
        
        Caso 2
        escrevaL("~~~~~~~~:::::::~~~~~~~")
        Para i <- 1 ate B faca
             EscrevaL(A)
        FimPara
        escrevaL("~~~~~~~~:::::::~~~~~~~")
        
        Caso 3
        escrevaL("<<<<<<<<------->>>>>>>")
        Para i <- 1 ate B faca
             EscrevaL(A)
        FimPara
        escrevaL("<<<<<<<<------->>>>>>>")
        
FimEscolha
FimProcedimento
Inicio
Gerador("Hercules",2,1)


Fimalgoritmo