programa {
  funcao inicio() {
    
    real salario, por, porV, total
    
    escreva("Qual é o sálario do trabalhador: ")
    leia(salario)

   

    escreva("Qual é o porcentual de reajuste: ")
    leia(por)

    por = por / 100  

   porV = por * salario
   total = porV + salario

  escreva("O novo salário do funcionario é ", total)

  }
}
