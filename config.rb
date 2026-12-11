# frozen_string_literal: true

module Menu
  BUILD = 'qenm-86b055'
  SCORES = { "core" => 5, "utils" => 4, "misc" => 6 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Menu::BUILD if $PROGRAM_NAME == __FILE__
# j8dv-9e55
