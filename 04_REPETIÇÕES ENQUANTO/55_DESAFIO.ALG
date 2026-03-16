Algoritmo "55_DESAFIO"
//55) [DESAFIO] Vamos melhorar o jogo que fizemos no exercício 32. A partir de
//agora, o computador vai sortear um número entre 1 e 10 e o jogador vai ter 4
//tentativas para tentar acertar.
Var
valor,resp,c:inteiro

Inicio
c <- 0
Enquanto c <= 4 faca
          aleatorio 1,10
          leia(valor)
          aleatorio off
          limpatela
          EscrevaL("Advinhe o número sorteado")
          leia(resp)
          Se   (valor <> resp) entao
               EscrevaL("Você errou, tente novamente")
               timer 100
          senao
               interrompa
          FimSe
          c <- c + 1
FimEnquanto

EscrevaL("Parabéns! Você acertou.")

Fimalgoritmo