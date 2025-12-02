defmodule P003SimpleBlogWeb.PageController do
  use P003SimpleBlogWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
