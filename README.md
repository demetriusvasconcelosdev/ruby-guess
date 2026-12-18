# Jogo de Adivinhar o Número

Guess a random number with directional hints and an attempt counter.

## Run locally

Run `ruby bin/run` with Ruby 3.4. Execute `ruby test/round_test.rb` to check the core behavior.

## Project structure

The round model in `lib/round.rb` has no terminal dependencies. The executable in `bin` handles input and output.

## Verification

Run `ruby test/round_test.rb` to exercise the model in isolation.
