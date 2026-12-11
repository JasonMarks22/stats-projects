# What Makes a Trail Worth Five Stars?

A regression analysis of about 3,300 AllTrails routes across 44 U.S. National Parks. It separates what actually drives a trail's average rating from differences between parks.

![Views add the most to out-and-back trails](views-by-route.png)

## Approach
- Cleaned the data: dropped unrated and zero-length trails, kept parks with 10+ trails, and converted to miles and feet.
- Log-transformed length and elevation gain, which are heavily right-skewed.
- Fit a multiple regression (ANCOVA) with park, length, climb, difficulty, waterfall, wildlife, and a route type × views interaction.
- Tested the interaction with Type II ANOVA, then used estimated marginal means (`emmeans`) with Tukey-adjusted comparisons.
- Ranked parks by adjusted means, which compare an identical trail placed in each park, instead of by raw averages.
- Checked the regression assumptions and reported where they fail.

## Key findings
- **Waterfalls** add about +0.10 stars on every route type.
- **Views depend on the route.** They add about +0.16 stars on out-and-back trails but have no significant effect on loops (interaction F = 3.92, p = 0.020).
- **Loops** beat out-and-backs by about 0.10 stars.
- **Wildlife** has no significant effect.
- **Canyonlands** comes out #1 once parks are compared fairly, up from #6 on raw averages. Badlands jumps from 30th to 11th.

## Files
- `all_trails_analysis.qmd`: full analysis and write-up
- `all_trails.json`: data

Render with `quarto render all_trails_analysis.qmd` (from this folder).
