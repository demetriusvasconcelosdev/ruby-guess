# Jogo de Adivinhar o Número

Guess a random number with directional hints and an attempt counter.

## Run locally

Run `ruby bin/run` with Ruby 3.4. Execute `ruby test/round_test.rb` to check the core behavior.

## Project structure

The round model in `lib/round.rb` has no terminal dependencies. The executable in `bin` handles input and output.

## Verification

Run `ruby test/round_test.rb` to exercise the model in isolation.

<!-- fluxo -->
## Exemplo de execução

O número 150 está fora do intervalo de 1 a 100. Apenas os dois palpites válidos entram na contagem da rodada. A pista varia conforme o número secreto.

![Validação do intervalo, pistas e tentativas](docs/fluxo/1.png)
<!-- /fluxo -->
