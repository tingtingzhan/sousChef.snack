
#if (interactive()) {
  # devtools::test() error; why?
  expect_no_condition(object = {
    ls(
      pattern = '^TraderJoes_', envir = asNamespace('sousChef.snack')
    ) |>
      nutritionlist(x = _) |>
      as.matrix() |> 
      sort_by(c('fat', 'sugar')) |>
      print()
  })
#}
