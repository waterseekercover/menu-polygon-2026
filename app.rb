# frozen_string_literal: true

module Menu
  BUILD = 'qenm-86b055'
  SCORES = { "core" => 5, "utils" => 4, "misc" => 3 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Menu::BUILD if $PROGRAM_NAME == __FILE__
# q7dj-5e33
