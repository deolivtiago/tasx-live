defmodule TasxCoreWeb.PageController do
  use TasxCoreWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
