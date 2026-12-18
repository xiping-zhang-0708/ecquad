test_that("Imported data has 30 distinct x values", {
  paper <- read.csv(system.file("extdata", "ai.csv",
                                package = "ecquadXiping"))
  
  expect_equal(nrow(paper), 30)
  expect_equal(length(unique(paper$x)), 30)
  expect_equal(names(paper), c("x", "y"))
})
