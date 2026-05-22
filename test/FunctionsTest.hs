module Main where

    import Test.Hspec
    import Functions

    main :: IO ()
    main = hspec $ do
        describe "dec2bincompl" $ do
            it "turns a decimal to binary" $ do
                dec2bincompl (-2) 8 `shouldBe` [True, True, True, True, True, True, True, False]
        describe "frac2bin" $ do
            it "turns float to binary" $ do
                frac2bin (-8.5) `shouldBe` ([True, True, True, True, True, True, True, True, True, True, True, True, True, False, False, False], [True, False, False, False, False, False, False, False, False, False, False, False, False, False, False, False])