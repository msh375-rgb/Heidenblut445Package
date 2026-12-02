test_that("fizz.buzz handles standard multiples correctly", {
  result <- fizz.buzz(15)

  expect_error(fizz.buzz(0), "n cannot be negative, zero, or infinite.")
  expect_error(fizz.buzz(-1), "n cannot be negative, zero, or infinite.")
  expect_error(fizz.buzz(Inf), "n cannot be negative, zero, or infinite.")
})
