# frozen_string_literal: true

module Blox
  BUILD = 'bcnr-1797d2'
  SCORES = { "core" => 1, "utils" => 5, "misc" => 6 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Blox::BUILD if $PROGRAM_NAME == __FILE__
# w4pk-7e83
