require_relative '../lib/round'
r=Round.new(5)
raise unless r.guess(2)=='Higher' && r.guess(5)=='Correct'
