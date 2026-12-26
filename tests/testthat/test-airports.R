test_that("Dillant Hopkins Airport (EEN) has valid lat/lon coordinates (#42)", {
  een <- airports[airports$faa == "EEN", ]
  expect_equal(nrow(een), 1L)
  expect_lt(een$lat, 50)
  expect_lt(een$lon, 0)
  expect_equal(een$lat, 42.898333, tolerance = 1e-4)
  expect_equal(een$lon, -72.270833, tolerance = 1e-4)
})
