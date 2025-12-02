defmodule P001HelloPhoenix.Repo do
  use Ecto.Repo,
    otp_app: :p001_hello_phoenix,
    adapter: Ecto.Adapters.Postgres
end
