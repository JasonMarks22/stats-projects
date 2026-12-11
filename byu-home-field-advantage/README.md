# Does the ROC Make a Difference? BYU Home-Field Advantage

This project tests whether BYU teams win more at home, using 622 games from official schedules (544 after cleaning).

- Cleaned the data: removed neutral sites, ties and unplayed games, and trimmed messy result labels.
- Chi-square test of independence overall and for each of 6 teams, after checking expected counts.
- Two-proportion confidence intervals give the size of each team's home advantage.
- **Result:** BYU won 76% at home vs. 47% away (p < 0.001). Five of six teams have a significant home advantage of about 23–37 points. Football is the exception, probably because of its small sample. The data is observational, so the ROC can't be called the cause.

**Rendered report:** [index.html](https://jasonmarks22.github.io/stats-projects/byu-home-field-advantage/) · **Source:** `home_field.qmd`
