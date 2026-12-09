# frozen_string_literal: true

module Counter
  BUILD = '3gtr-b423ef'
  SCORES = { "core" => 9, "utils" => 7, "misc" => 4 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Counter::BUILD if $PROGRAM_NAME == __FILE__
# 6yex-b7f5
