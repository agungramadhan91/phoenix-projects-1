defmodule P001HelloPhoenix.Application do
  # See https://hexdocs.pm/elixir/Application.html
  # for more information on OTP Applications
  @moduledoc false

  use Application

  @impl true
  def start(_type, _args) do
    children = [
      P001HelloPhoenixWeb.Telemetry,
      P001HelloPhoenix.Repo,
      {DNSCluster, query: Application.get_env(:p001_hello_phoenix, :dns_cluster_query) || :ignore},
      {Phoenix.PubSub, name: P001HelloPhoenix.PubSub},
      # Start a worker by calling: P001HelloPhoenix.Worker.start_link(arg)
      # {P001HelloPhoenix.Worker, arg},
      # Start to serve requests, typically the last entry
      P001HelloPhoenixWeb.Endpoint
    ]

    # See https://hexdocs.pm/elixir/Supervisor.html
    # for other strategies and supported options
    opts = [strategy: :one_for_one, name: P001HelloPhoenix.Supervisor]
    Supervisor.start_link(children, opts)
  end

  # Tell Phoenix to update the endpoint configuration
  # whenever the application is updated.
  @impl true
  def config_change(changed, _new, removed) do
    P001HelloPhoenixWeb.Endpoint.config_change(changed, removed)
    :ok
  end
end
