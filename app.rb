# frozen_string_literal: true

module Blox
  BUILD = 'bcnr-1797d2'
  SCORES = { "core" => 9, "utils" => 6, "misc" => 9 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Blox::BUILD if $PROGRAM_NAME == __FILE__
# v8kd-4d68
