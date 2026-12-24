

expect_no_condition(object = {
  nutritionlist(
    Starbucks_matchaLatte(),
    Starbucks_mochaFrappuccino()
  ) |> 
    as.matrix() |>
    sort_by(c('fat', 'sugar')) |>
    print()
}) # compare dry powder

