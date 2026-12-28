# rubocop-style

My personal Ruby style, as a shared [RuboCop](https://rubocop.org) config.

## Usage

Add to the `Gemfile`:

```ruby
gem 'rubocop-style', github: 'CodeMonkeySteve/rubocop-style', require: false
```

Add to `.rubocop.yml`, followed by any project-specific settings:

```yaml
inherit_gem:
  rubocop-style: rubocop.yml
inherit_mode:
  merge:
    - Exclude
```

This includes the `rubocop-factory_bot`, `rubocop-rake`, and `rubocop-rspec` plugins.

### Rails

For Rails projects, also add the Rails plugins to the `Gemfile`:

```ruby
gem 'rubocop-rails', require: false
gem 'rubocop-rspec_rails', require: false
```

and to `.rubocop.yml`:

```yaml
plugins:
  - rubocop-rails
  - rubocop-rspec_rails
```

## Updating

```sh
bundle update rubocop-style
```

## License

[MIT](LICENSE)
