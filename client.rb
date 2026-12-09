# frozen_string_literal: true

module Counter
  BUILD = '3gtr-b423ef'
  SCORES = { "core" => 8, "utils" => 2, "misc" => 1 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Counter::BUILD if $PROGRAM_NAME == __FILE__
# 9nwc-337e
