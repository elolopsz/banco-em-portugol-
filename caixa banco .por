programa {
  funcao inicio() {
  
    inteiro opcao = 0
    real saldo = 0, valor, investimento

    faca
    {
        escreva("Escolha:\n")
        escreva("1. saque\n")
        escreva("2. deposito\n")
        escreva("3. investimento\n")
        escreva("4. sair\n")
        leia(opcao)

        escolha(opcao){
          caso 1:
          escreva("Digite o valor do saque: ")
          leia(valor)
          saldo = saldo - valor
          pare
          caso 2 :
          escreva ("digite o valor do deposito: ")
          leia (valor)
          saldo = saldo + valor 
          pare 
          caso 3 : 
          escreva ("digite o valor do investimento:")
          leia (valor)
          saldo = saldo - valor 
          investimento = valor * 0.2 
          pare
          caso 4 : 
          escreva (" saindo do sistema ")
          pare 
        }
        escreva (" \n saldo atualizado ")
        escreva ("\n saldo :" + saldo )
        escreva (" \n investimento:" + investimento)
      } enquanto( opcao != 4)
      

   }
}
