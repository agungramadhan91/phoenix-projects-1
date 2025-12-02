defmodule P002PersonalBioWeb.PageController do
  use P002PersonalBioWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
