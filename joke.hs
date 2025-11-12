-- Joke program in Haskell
main :: IO ()
main = putStrLn joke
  where
    joke = "Why do programmers prefer dark mode?\n\n" ++
           "Because light attracts bugs!"
