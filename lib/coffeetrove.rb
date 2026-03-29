# frozen_string_literal: true

# CoffeeTrove - Ruby toolkit for CoffeeTrove coffee discovery platform
# https://coffeetrove.com
#
# 440,000+ cafes worldwide, brewing guides, bean origins, Golden Drop scoring.

module CoffeeTrove
  VERSION = '0.1.1'

  BASE_URL = 'https://coffeetrove.com'

  DESCRIPTION = 'Coffee discovery platform indexing 440,000+ cafes with Golden Drop scoring, brewing guides, and origin profiles.'

  ENDPOINTS = {
    map: '/map',
    knowledge: '/knowledge',
    origins: '/knowledge/coffee-origins',
    brewing: '/knowledge/brewing-guides',
    beans: '/knowledge/coffee-beans',
    drinks: '/knowledge/coffee-drinks',
    comparisons: '/knowledge/coffee-comparisons'
  }.freeze

  SCORE_TIERS = {
    legendary: '90-100',
    excellent: '70-89',
    common: '40-69',
    unscored: '0-39'
  }.freeze

  @config = {}

  # Returns platform metadata
  def self.info
    {
      name: 'CoffeeTrove',
      version: VERSION,
      base_url: BASE_URL,
      description: DESCRIPTION,
      cafe_count: '440,000+',
      scoring_system: 'Golden Drop',
      knowledge_sections: ENDPOINTS.keys
    }
  end

  # Returns all available endpoint paths
  def self.endpoints
    ENDPOINTS
  end

  # Block-based configuration
  def self.configure
    yield @config if block_given?
    @config
  end

  # Read current configuration
  def self.config
    @config
  end

  # Returns current version
  def self.version
    VERSION
  end

  # Returns the base URL
  def self.base_url
    BASE_URL
  end
end
