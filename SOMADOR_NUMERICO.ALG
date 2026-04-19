ALGORITMO: "somador_numerico"
DESCRIÇÃO: Soma os valores inseridos e indica o maior e o menor valor. while
-------------------------------------------------------

var
   Cont, S, N, maior, menor: inteiro
inicio
      cont <- 1
      s <- 0
      enquanto (cont <= 5) faca
      Escreval ("Digite o valor:")
      leia (N)
      se (N > maior) entao
      maior <- N
      fimse
           se (N < menor) entao
           menor <- N
           fimse
      s <- S + N
      cont <- Cont + 1
      fimenquanto
       Escreval("A soma de todos os valores é ", s)
       Escreval("O maior valor digitado foi ", maior)
       escreval("O menor valor digitado foi ", menor)
fimalgoritmo