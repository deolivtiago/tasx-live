defmodule TasxWeb.ErrorHTMLTest do
  use TasxWeb.ConnCase, async: true

  alias TasxWeb.ErrorHTML

  # Bring render_to_string/4 for testing custom views
  import Phoenix.Template, only: [render_to_string: 4]

  test "renders 500.html" do
    assert render_to_string(ErrorHTML, "500", "html", []) == "Internal Server Error"
  end
end
