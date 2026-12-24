


expect_no_condition(object = {
  nutritionlist(
    sousChef.nutrition:::Nabisco_waferOreo(),
    Oreo(),
    Oreo_thins(),
    Oreo_thins_tiramisu(),
    Oreo_thins_lemon(),
    Oreo_thins_mint()
  ) |> 
    as.matrix() |>
    sort_by(c('sugar')) |>
    print()
})

