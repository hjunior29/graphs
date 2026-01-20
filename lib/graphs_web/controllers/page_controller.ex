defmodule GraphsWeb.PageController do
  use GraphsWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
