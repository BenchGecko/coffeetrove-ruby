Gem::Specification.new do |s|
  s.name        = 'coffeetrove'
  s.version     = '0.1.1'
  s.summary     = 'Ruby client for CoffeeTrove coffee data'
  s.description = 'Access coffee shop data, brewing guides, bean origins, and the Golden Drop scoring system from CoffeeTrove. Covers 440,000+ cafes worldwide.'
  s.authors     = ['Arnaud Leroy']
  s.email       = 'dropthehq@gmail.com'
  s.homepage    = 'https://coffeetrove.com'
  s.license     = 'MIT'
  s.files       = ['lib/coffeetrove.rb']
  s.required_ruby_version = '>= 2.5'

  s.metadata = {
    'homepage_uri'      => 'https://coffeetrove.com',
    'source_code_uri'   => 'https://github.com/arnaudleroy-studio/coffeetrove-ruby',
    'documentation_uri' => 'https://coffeetrove.com/knowledge',
    'bug_tracker_uri'   => 'https://github.com/arnaudleroy-studio/coffeetrove-ruby/issues',
    'changelog_uri'     => 'https://github.com/arnaudleroy-studio/coffeetrove-ruby/blob/main/CHANGELOG.md'
  }
end
