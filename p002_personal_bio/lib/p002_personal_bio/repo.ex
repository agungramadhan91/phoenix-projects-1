defmodule P002PersonalBio.Repo do
  use Ecto.Repo,
    otp_app: :p002_personal_bio,
    adapter: Ecto.Adapters.Postgres
end
