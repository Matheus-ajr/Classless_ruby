require "test_helper"

class PagesControllerTest < ActionDispatch::IntegrationTest
  test "should get html_test_1" do
    get pages_html_test_1_url
    assert_response :success
  end

  test "should get html_test_2" do
    get pages_html_test_2_url
    assert_response :success
  end

  test "should get html_test_3" do
    get pages_html_test_3_url
    assert_response :success
  end

  test "should get html_test_4" do
    get pages_html_test_4_url
    assert_response :success
  end
end
