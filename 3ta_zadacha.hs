main = do
    a <- getLine
    let radius = read a :: Double
    let area = radius * radius * pi
    putStrLn ("Area is: " ++ show area)
