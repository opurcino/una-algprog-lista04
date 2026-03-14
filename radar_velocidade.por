programa
{
    funcao inicio()
    {
        real velocidade
        real excesso
        real multa

        escreva("Digite a velocidade do carro: ")
        leia(velocidade)

        se (velocidade > 80)
        {
            excesso = velocidade - 80
            multa = excesso * 7

            escreva("Voce foi multado!")
            escreva("\nValor da multa: R$ ", multa)
        }
        senao
        {
            escreva("Boa viagem!")
        }
    }
}
