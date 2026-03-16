Algoritmo "69_DESAFIO_COM_PARA"
//69)[DESAFIO]Desenvolva um programa que leia o primeiro termo e a razão de uma
//PA(Progressão Aritmética), mostrando na tela os 10 primeiros elementos da PA e
//a soma entre todos os valores da sequência.
Var
An,A1,r,c,i: inteiro
Sn:real
Inicio
Enquanto c <> 2 faca
      EscrevaL("Qual o primeiro termo da PA?")
      Leia(A1)
      EscrevaL("Qual a razão?")
      Leia(r)
      An <- A1 + (9) * r
      Para   i <- A1 ate An passo 2 faca
             Sn <- Sn + i
      FimPara
      LimpaTela
      EscrevaL("A soma dos 10 primeiros termos dessa PA é:",Sn)
      EscrevaL("Quer continuar?")
      EscrevaL("1 - SIM")
      EscrevaL("2 - NÃO")
      leia(c)
FimEnquanto
EscrevaL("FIM!")
Fimalgoritmo