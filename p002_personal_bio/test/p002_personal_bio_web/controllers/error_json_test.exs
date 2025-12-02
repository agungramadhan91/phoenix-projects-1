defmodule P002PersonalBioWeb.ErrorJSONTest do
  use P002PersonalBioWeb.ConnCase, async: true

  test "renders 404" do
    assert P002PersonalBioWeb.ErrorJSON.render("404.json", %{}) == %{errors: %{detail: "Not Found"}}
  end

  test "renders 500" do
    assert P002PersonalBioWeb.ErrorJSON.render("500.json", %{}) ==
             %{errors: %{detail: "Internal Server Error"}}
  end
end
