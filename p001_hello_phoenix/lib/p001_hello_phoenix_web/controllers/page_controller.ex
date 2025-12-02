defmodule P001HelloPhoenixWeb.PageController do
  use P001HelloPhoenixWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
