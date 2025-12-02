defmodule P001HelloPhoenixWeb.HelloController do
  use P001HelloPhoenixWeb, :controller

  def index(conn, _params) do
    render(conn, :index)
  end
end
