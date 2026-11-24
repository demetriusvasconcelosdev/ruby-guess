class Round
  attr_reader :attempts
  def initialize(secret = rand(1..100))
    @secret = secret
    @attempts = 0
  end

  def guess(number)
    raise ArgumentError unless (1..100).cover?(number)
    @attempts += 1
    return 'Correct' if number == @secret
    number < @secret ? 'Higher' : 'Lower'
  end
end
