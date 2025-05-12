require "test_helper"

class StaticPagesControllerTest < ActionDispatch::IntegrationTest
  test "should get home" do
    get home_path
    assert_response :success
    assert_match "Welcome to the Sample App", @response.body
  end

  test "should get help" do
    get help_path
    assert_response :success
    assert_match "<h1>Help</h1>", @response.body
  end

  test "should get about" do
    get about_path
    assert_response :success
    assert_match "<h1>About</h1>", @response.body
  end

  test "should get contact" do
    get contact_path
    assert_response :success
    assert_match "<h1>Contact</h1>", @response.body
  end
end
