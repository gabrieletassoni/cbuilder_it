source "https://rubygems.org"

# Specify your gem's dependencies in cbuilder_it.gemspec (cbuilder ~> 3.0).
gemspec

# cbuilder is not on RubyGems (the name belongs to an unrelated gem there): the suite takes it
# from its repository, as host apps take it from their vendor/submodules/cbuilder checkout.
gem "cbuilder", git: "https://github.com/gabrieletassoni/cbuilder.git", branch: "release/3"

# Test suite: a dummy app (test/dummy) on PostgreSQL only, never SQLite. The gemspec declares no
# Rails dependency (host apps bring it), so the suite pins the Rails line it is tested against:
# Rails 8.1, like every release/3 host.
gem "rails", "~> 8.1", ">= 8.1.4.1"
gem "pg", "~> 1.1"
gem "puma"
gem "sprockets-rails"
# Rails' test runner breaks on minitest 6.
gem "minitest", "~> 5.25"
# JUnit XML report in CI (test/support/junit_report.rb, only when JUNIT_REPORT_DIR is set).
gem "minitest-reporters", "~> 1.8"

# Omakase Ruby styling [https://github.com/rails/rubocop-rails-omakase/]
gem "rubocop-rails-omakase", require: false
