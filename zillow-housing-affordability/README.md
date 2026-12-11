# Can a New Data Analyst Afford Charlotte?

This project uses five years of Zillow monthly housing-payment data to ask whether a $75,000 entry-level salary covers housing in Charlotte, NC, and how Charlotte compares with Provo, UT.

- Reshaped Zillow's wide data to long format, then filtered by metro area and date.
- Exploratory analysis: boxplots, time series, and summary statistics including skewness.
- One-sample t-test against a 30%-of-income budget ($1,875/month), plus a two-sample t-test comparing Charlotte with Provo.
- **Result:** Charlotte averages about $3,004/month, about $1,130 over budget. Provo costs about $1,018/month more than Charlotte (95% CI $889–$1,146).

**Rendered report:** [index.html](https://jasonmarks22.github.io/stats-projects/zillow-housing-affordability/) · **Source:** `zillow.qmd`
