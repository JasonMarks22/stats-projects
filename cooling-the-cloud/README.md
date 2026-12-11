# Cooling the Cloud

An executive presentation analyzing a randomized pilot test of direct-to-chip liquid cooling in data centers, then designing the follow-up validation study by simulation. (Class case study with a provided dataset.)

## Approach
- Multiple linear regression of PUE overhead on cooling type, coolant flow rate, outdoor temperature, and data volume. Cooling type was randomly assigned, so its effect is causal.
- Converted each coefficient into annual dollars per server hall.
- Audited the regression assumptions and defended independence (4-hour reset between test windows, random assignment).
- Simulation-based power analysis: 1,000 simulated studies at each of 5 sample sizes.

## Key findings
- Liquid cooling cuts PUE overhead by 8.0 points, about **$7.0M per hall per year** (95% CI $6.4M–$7.7M), or $21M a year across 3 halls.
- The model explains 87% of the variation in cooling overhead.
- **90 test windows** is the smallest study size that reaches 95% power to detect a 0.02 reduction (98% power). 75 windows falls just short at 94.5%.

## Files
- `Cooling_the_Cloud.qmd`: Quarto revealjs slides with all code
- `pue_thermal_experiment.csv`: pilot data
- `Cooling_the_Cloud_slides.pdf`: rendered slides
