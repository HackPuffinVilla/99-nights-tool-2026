# frozen_string_literal: true

module 99
  BUILD = 'dcmk-31d3fb'
  SCORES = { "core" => 4, "utils" => 4, "misc" => 6 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts 99::BUILD if $PROGRAM_NAME == __FILE__
# m2y3-6d00
