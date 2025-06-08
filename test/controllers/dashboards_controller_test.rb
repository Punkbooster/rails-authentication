require "test_helper"

class DashboardsControllerTest < ActionDispatch::IntegrationTest
  test "#show is accessible by anyone" do
    sign_in users(:arsen)

    get dashboard_path

    assert_response :success
  end
end
