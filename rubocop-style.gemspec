# frozen_string_literal: true

Gem::Specification.new do |spec|
  spec.name = 'rubocop-style'
  spec.version = '1.0.0'
  spec.authors = ['Steve Sloan']
  spec.summary = "My personal Ruby style, as a shared RuboCop config"
  spec.license = 'MIT'
  spec.files = ['LICENSE', 'README.md', 'rubocop.yml']
  spec.required_ruby_version = '>= 2.7.0'
  spec.metadata['rubygems_mfa_required'] = 'true'

  spec.add_dependency 'rubocop', '>= 1.93'
  spec.add_dependency 'rubocop-factory_bot', '>= 2.28'
  spec.add_dependency 'rubocop-rake', '>= 0.7'
  spec.add_dependency 'rubocop-rspec', '>= 3.11'
  #spec.add_dependency 'rubocop-rails', '~> 2.38'
  #spec.add_dependency 'rubocop-rspec_rails', '~> 2.34'
end
