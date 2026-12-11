# Tallest Buildings: Web Scraping and Regression

This project scrapes Wikipedia's list of the world's tallest buildings with `rvest` and models height against floor count.

- Pulled and cleaned the table. Column names are matched by pattern, so footnote changes on Wikipedia don't break it.
- Simple linear regression: each extra floor adds about 11.9 ft (R² ≈ 0.65).
- Diagnosed a fan-shaped residual pattern, compared log transforms, and chose `log(Height) ~ Floors`.
- Measured the Burj Khalifa's leverage and refit the model without it to show how much one point moves the result.

**Rendered report:** [index.html](https://jasonmarks22.github.io/stats-projects/tallest-buildings-regression/) · **Source:** `tallest_buildings.qmd`
