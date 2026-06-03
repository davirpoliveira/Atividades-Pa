programa {
  funcao inicio() {
    
    real custo, imposto, taxa, valorT

    escreva("Qual é o custo de fabrica do carro: ")
    leia(custo)

    imposto = (45 / 100) * custo
    taxa = (29 / 100) * custo
    valorT = custo + taxa + imposto

    escreva("\nO valor que sera pago é de ", valorT, "R$")

  }
}
