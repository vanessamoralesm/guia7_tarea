source "https://rubygems.org"

# Rails core
gem "rails", "~> 8.1.1"

# Asset pipeline
gem "propshaft"

# MySQL database
gem "mysql2", "~> 0.5"

# Web server
gem "puma", ">= 5.0"

# JavaScript via import maps
gem "importmap-rails"

# Hotwire (Turbo + Stimulus)
gem "turbo-rails"
gem "stimulus-rails"

# JSON builder
gem "jbuilder"

# Optional: secure password support
# gem "bcrypt", "~> 3.1.7"

# Timezone support for Windows
gem "tzinfo-data", platforms: %i[windows jruby]

# Background adapters
gem "solid_cache"
gem "solid_queue"
gem "solid_cable"

# Performance
gem "bootsnap", require: false

# Deployment
gem "kamal", require: false

# HTTP acceleration
gem "thruster", require: false

# Optional: image processing for Active Storage
# gem "image_processing", "~> 1.2"

# ✅ Development and Test tools
group :development, :test do
  gem "rspec-rails"           # RSpec for testing
  gem "shoulda-matchers"      # Matchers for model validations
  gem "capybara"              # Feature/system testing
  gem "selenium-webdriver"    # Browser automation
  gem "debug", platforms: %i[mri windows], require: "debug/prelude"
  gem "brakeman", require: false           # Security analysis
  gem "rubocop-rails-omakase", require: false # Code style
end

group :development do
  gem "web-console"           # Console in error pages
end