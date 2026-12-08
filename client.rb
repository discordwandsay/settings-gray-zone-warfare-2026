# frozen_string_literal: true

module Settings
  BUILD = 'v5at-1d8f60'
  SCORES = { "core" => 6, "utils" => 8, "misc" => 6 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Settings::BUILD if $PROGRAM_NAME == __FILE__
# yazg-737a
