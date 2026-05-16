defmodule MyChatWeb.PageController do
  use MyChatWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
