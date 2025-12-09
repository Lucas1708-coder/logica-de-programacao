Algoritmo "cadastramento_de_vendedores"




Var

nomes: vetor [1 .. 2] de caracter
vendas: vetor [1..2,1..2] de real
comissao: vetor [1..2] de real
posicao: inteiro
posicao1: inteiro

Inicio

para posicao de 1 ate 2 faça
     escreva("nome do vendedor: ")
     leia (nomes [posicao])
          para posicao1 de 1 ate 2 faça
                escreva ("Venda da semana ", posicao1, " do vendedor ", nomes [posicao], ": ")
                leia ( vendas [posicao, posicao1])
           fimpara
           
comissao [posicao] := ( vendas [posicao, 1] + vendas [posicao, 2]) / 0.02
fimpara

para posicao de 1 ate 2 faça
   escreva ("O vendedor ", nomes [posicao], " vendeu (" , vendas [posicao, 1], ", ", vendas [ posicao, 2], " )", "e sua comissão é: ", comissao [posicao])
FIMPARA

 
Fimalgoritmo