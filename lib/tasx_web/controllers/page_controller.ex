defmodule TasxWeb.PageController do
  use TasxWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
