defmodule P001HelloPhoenixWeb.ErrorJSONTest do
  use P001HelloPhoenixWeb.ConnCase, async: true

  test "renders 404" do
    assert P001HelloPhoenixWeb.ErrorJSON.render("404.json", %{}) == %{errors: %{detail: "Not Found"}}
  end

  test "renders 500" do
    assert P001HelloPhoenixWeb.ErrorJSON.render("500.json", %{}) ==
             %{errors: %{detail: "Internal Server Error"}}
  end
end
