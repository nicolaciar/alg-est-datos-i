-- verifica si un entero es igual a 0
esCero :: Int -> Bool
esCero x = x == 0

-- verifica si un entero es escrictamente mayor a 0
esPositivo :: Int -> Bool
esPositivo x = x > 0

-- verifica si un caracter es una vocal en minúscula
esVocal :: Char -> Bool
esVocal s = s `elem` "aeiou"

-- devuelve el valor absoluto de un entero ingresado
valorAbsoluto :: Int -> Int
valorAbsoluto x
            | x>=0 = x
            | otherwise = -x
