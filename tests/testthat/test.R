library(testthat)

test_that("add_two_numbers works correctly", {
  expect_equal(add_two_nums(2, 3), 5)
  expect_error(add_two_nums("a", 3))
})


test_that("add_two_numbers works correctly", {
  input1 <- 2
  input2 <- 3
  expected_output <- 5

  expect_equal(add_two_nums(input1, input2), expected_output)

  wrong_input <- "a"
  expect_error(add_two_nums(wrong_input, input2))
})
