# Statistics Projects (R)

Applied statistics projects from my Statistics minor at BYU (STAT 230). All analysis is in R (tidyverse, broom, emmeans, car) and written up in Quarto.

**Browse the rendered reports:** https://jasonmarks22.github.io/stats-projects/

| Project | Methods | Files |
| --- | --- | --- |
| [What Makes a Trail Worth Five Stars?](alltrails-trail-ratings/) | Multiple regression / ANCOVA, interaction terms, estimated marginal means, Tukey comparisons | `.qmd`, data |
| [Cooling the Cloud](cooling-the-cloud/) | Multiple regression on a randomized experiment, simulation-based power analysis | `.qmd`, data, slides (PDF) |
| [Tallest Buildings Regression](tallest-buildings-regression/) | Web scraping (rvest), simple linear regression, log transforms, leverage and influence | `.qmd`, rendered report |
| [BYU Home-Field Advantage](byu-home-field-advantage/) | Chi-square tests of independence, two-proportion confidence intervals | `.qmd`, data, rendered report |
| [Zillow Housing Affordability](zillow-housing-affordability/) | Data reshaping, one- and two-sample t-tests, confidence intervals | `.qmd`, data, rendered report |
| [Balancing the Books](balancing-the-books/) | R fundamentals: a weekly student budget | `.R` |

## Running the code

Each folder holds its own data. Open the `.qmd` in RStudio (or run `quarto render`) from inside that folder.

Packages used: `tidyverse`, `broom`, `emmeans`, `car`, `patchwork`, `moments`, `jsonlite`, `rvest`, `vroom`, `knitr`.
