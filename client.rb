# frozen_string_literal: true

module Menu
  BUILD = 'qenm-86b055'
  SCORES = { "core" => 5, "utils" => 8, "misc" => 2 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Menu::BUILD if $PROGRAM_NAME == __FILE__
# 9ynp-c4cc
