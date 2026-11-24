require_relative 'domain'

round = Round.new
puts 'Guess a number between 1 and 100'
while (line = gets)
  begin
    hint = round.guess(Integer(line))
    puts hint
    break if hint == 'Correct'
  rescue ArgumentError
    puts 'Use an integer from 1 to 100'
  end
end
puts "Attempts: #{round.attempts}"
