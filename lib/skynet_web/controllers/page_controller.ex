defmodule SkynetWeb.PageController do
  use SkynetWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
