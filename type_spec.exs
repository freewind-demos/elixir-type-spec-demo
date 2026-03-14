# Elixir 类型规范
defmodule Math do
  @spec add(integer(), integer()) :: integer()
  def add(a, b), do: a + b
end
