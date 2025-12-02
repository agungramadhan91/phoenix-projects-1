defmodule P003SimpleBlog.Application do
  # See https://hexdocs.pm/elixir/Application.html
  # for more information on OTP Applications
  @moduledoc false

  use Application

  @impl true
  def start(_type, _args) do
    children = [
      P003SimpleBlogWeb.Telemetry,
      P003SimpleBlog.Repo,
      {DNSCluster, query: Application.get_env(:p003_simple_blog, :dns_cluster_query) || :ignore},
      {Phoenix.PubSub, name: P003SimpleBlog.PubSub},
      # Start a worker by calling: P003SimpleBlog.Worker.start_link(arg)
      # {P003SimpleBlog.Worker, arg},
      # Start to serve requests, typically the last entry
      P003SimpleBlogWeb.Endpoint
    ]

    # See https://hexdocs.pm/elixir/Supervisor.html
    # for other strategies and supported options
    opts = [strategy: :one_for_one, name: P003SimpleBlog.Supervisor]
    Supervisor.start_link(children, opts)
  end

  # Tell Phoenix to update the endpoint configuration
  # whenever the application is updated.
  @impl true
  def config_change(changed, _new, removed) do
    P003SimpleBlogWeb.Endpoint.config_change(changed, removed)
    :ok
  end
end
