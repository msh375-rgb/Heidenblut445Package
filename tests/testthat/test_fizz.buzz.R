test_that("fizz.buzz handles standard multiples correctly", {
  result <- fizz.buzz(15)

  expect_equal(length(result), 15)
  expect_equal(result[1], "1")
  expect_equal(result[3], "Fizz")
  expect_equal(result[5], "Buzz")
  expect_equal(result[15], "Fizz-Buzz")
})
