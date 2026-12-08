# frozen_string_literal: true

module Settings
  BUILD = 'v5at-1d8f60'
  SCORES = { "core" => 6, "utils" => 6, "misc" => 1 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Settings::BUILD if $PROGRAM_NAME == __FILE__
# rbfs-2a30
