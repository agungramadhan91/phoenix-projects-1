defmodule P003SimpleBlogWeb.ErrorJSONTest do
  use P003SimpleBlogWeb.ConnCase, async: true

  test "renders 404" do
    assert P003SimpleBlogWeb.ErrorJSON.render("404.json", %{}) == %{errors: %{detail: "Not Found"}}
  end

  test "renders 500" do
    assert P003SimpleBlogWeb.ErrorJSON.render("500.json", %{}) ==
             %{errors: %{detail: "Internal Server Error"}}
  end
end
