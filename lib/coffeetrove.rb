# frozen_string_literal: true

# CoffeeTrove - Ruby client for CoffeeTrove coffee data
# https://coffeetrove.com
#
# Access 440,000+ cafes, brewing guides, bean origins, and Golden Drop scores.

module CoffeeTrove
  VERSION = '0.1.0'

  BASE_URL = 'https://coffeetrove.com'

  ENDPOINTS = {
    map: '/map',
    knowledge: '/knowledge',
    origins: '/knowledge/coffee-origins',
    brewing: '/knowledge/brewing-guides',
    beans: '/knowledge/coffee-beans',
    drinks: '/knowledge/coffee-drinks',
    comparisons: '/knowledge/coffee-comparisons'
  }.freeze

  def self.version
    VERSION
  end

  def self.base_url
    BASE_URL
  end
end
