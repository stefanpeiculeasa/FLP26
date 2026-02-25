module Test where
import Lab1

main :: IO ()
main = do
    print $ parseFirst eexpr "3 + 2 * 5"
    print $ parseFirst eexpr "(3 + 2) * 5"
    print $ parseFirst eexpr "-3 + 4"
    print $ parseFirst eexpr "10 / 2 + 3"
