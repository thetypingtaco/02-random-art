triAcc :: Int -> Int -> Int
triAcc 0 acc = acc
triAcc n acc = triAcc (n - 1) (acc + n)

tri :: Int -> Int
tri n = triAcc n 0

duplicateAllAcc :: [a] -> [a] -> [a]
duplicateAllAcc [] acc = acc
duplicateAllAcc (x:xs) acc = duplicateAllAcc xs (acc ++ [x, x])
