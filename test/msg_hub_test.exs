defmodule MsgHubTest do
  use ExUnit.Case
  doctest MsgHub

  test "greets the world" do
    assert MsgHub.hello() == :world
  end
end
