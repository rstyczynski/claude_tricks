# Joke program in Elixir
defmodule Joke do
  def main do
    joke = """
    How many programmers does it take to change a light bulb?

    None. It's a hardware problem!
    """
    IO.puts(joke)
  end
end

Joke.main()
