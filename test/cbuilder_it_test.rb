require "test_helper"

class CbuilderItTest < ActiveSupport::TestCase
  test "it has a version number" do
    assert CbuilderIt::VERSION
  end

  test "the whole application, cbuilder and cbuilder_it included, eager loads" do
    assert_nothing_raised { Rails.application.eager_load! }
  end
end
