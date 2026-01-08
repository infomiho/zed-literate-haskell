This is a Literate Haskell file demonstrating all three styles.

== Bird Style ==

Bird style uses the > character to mark code lines:

> module Main where
>
> -- | A simple greeting function
> greet :: String -> String
> greet name = "Hello, " ++ name ++ "!"
>
> main :: IO ()
> main = putStrLn (greet "World")

== LaTeX Style ==

LaTeX style uses \begin{code} and \end{code} delimiters:

\begin{code}
-- This is inside a LaTeX code block
factorial :: Integer -> Integer
factorial 0 = 1
factorial n = n * factorial (n - 1)
\end{code}

== Markdown Style ==

Markdown style uses fenced code blocks:

```haskell
-- This is inside a Markdown code block
fibonacci :: Int -> Int
fibonacci 0 = 0
fibonacci 1 = 1
fibonacci n = fibonacci (n - 1) + fibonacci (n - 2)
```

That's all three Literate Haskell styles!
