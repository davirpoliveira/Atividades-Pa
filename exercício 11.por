programa {
  funcao inicio() {
    
      inteiro carrosV
      real salario, valorT, valorR, valorC

      escreva("Qual é o salario fixo do funcionario: ")
      leia(salario)

      escreva("Quantos carros ele vendeu: ")
      leia(carrosV)

      escreva("Qual é a comissão fixa: ")
      leia(valorC)
        
      escreva("Qual é o valor dos carros vendidos: ")
      leia(valorR)

      valorT = salario + (valorC * carrosV) + (5 /100 * valorR)

      escreva("O funcionario recebera o total de ", valorT, "R$ pelo seu dia de trabalho, considerando as comissões.")


  }
}
