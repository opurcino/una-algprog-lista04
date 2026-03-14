programa
{
    funcao inicio()
    {
        real nota1
        real nota2
        real media

        escreva("Digite a primeira nota: ")
        leia(nota1)

        escreva("Digite a segunda nota: ")
        leia(nota2)

        media = (nota1 + nota2) / 2

        se (media >= 7)
        {
            escreva("Aprovado")
        }
        senao
        {
            se (media >= 5)
            {
                escreva("Recuperacao")
            }
            senao
            {
                escreva("Reprovado")
            }
        }
    }
}
