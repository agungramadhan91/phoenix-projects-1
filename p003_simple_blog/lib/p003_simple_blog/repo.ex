defmodule P003SimpleBlog.Repo do
  use Ecto.Repo,
    otp_app: :p003_simple_blog,
    adapter: Ecto.Adapters.Postgres
end
