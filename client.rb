# frozen_string_literal: true

module Blox
  BUILD = 'bcnr-1797d2'
  SCORES = { "core" => 5, "utils" => 7, "misc" => 8 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Blox::BUILD if $PROGRAM_NAME == __FILE__
# nxk8-cf62
