# frozen_string_literal: true

$LOAD_PATH.unshift File.expand_path('lib', __dir__)
require 'ecolo/version'

Gem::Specification.new do |gem|
  gem.name          = 'ecolo'
  gem.version       = Ecolo::VERSION
  gem.authors       = ['lacravate']
  gem.email         = ['lacravate@lacravate.fr']
  gem.homepage      = 'https://github.com/keldoc/ecolo'
  gem.summary       = 'Expert in simple environmental concerns'
  gem.description   = 'A few lines of code to give your top level module (or class) the env getter and setter'

  gem.files         = `git ls-files app lib`.split("\n")
  gem.platform      = Gem::Platform::RUBY
  gem.require_paths = ['lib']

  gem.add_development_dependency 'pry', '~> 0.14.1'
  gem.add_development_dependency 'rspec', '~> 3.5'
  gem.required_ruby_version = '>= 3.4.9'
end
