defmodule P002PersonalBioWeb.BioController do
  use P002PersonalBioWeb, :controller

  def index(conn, _params) do
    render(conn, :index,
      name: "Agung Ramadhan",
      role: "Software Developer",
      skills: [
        "Elixir",
        "Phoenix LiveView",
        "PostgreSQL",
        "DevOps",
        "Distributed Systems"
      ],
      bio: """
      Saya seorang software developer yang sedang fokus menguasai Elixir dan Phoenix.
      Saya tertarik membangun aplikasi real-time, scalable, dan fault-tolerant.
      """
    )
  end
end
