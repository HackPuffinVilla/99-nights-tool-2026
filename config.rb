# frozen_string_literal: true

module 99
  BUILD = 'dcmk-31d3fb'
  SCORES = { "core" => 6, "utils" => 9, "misc" => 4 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts 99::BUILD if $PROGRAM_NAME == __FILE__
# 6yk9-7340
