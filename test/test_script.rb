require "test/unit"
require_relative "../script.rb"

class TestScript < Test::Unit::TestCase
  def test_call
    assert(call == 2)
  end
end
