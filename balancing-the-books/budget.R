# Part 1: Calculate weekly income

hourly_wage <- 16.00
hours_per_week <- 15

weekly_income <- hourly_wage * hours_per_week

print(weekly_income)


# Part 2: Calculate weekly expenses

# Calculate weekly tithing as 10% of weekly income
tithing <- weekly_income * 0.10

# Calculate the average weekly grocery cost
groceries <- mean(c(54.60, 73.25, 80.10, 67.85))

# Convert monthly rent to a weekly cost
rent <- 400 / 4

# Set the weekly savings amount
weekly_savings <- 20

print(tithing)
print(groceries)
print(rent)
print(weekly_savings)


# Part 3: Calculate discretionary money

discretionary <- weekly_income - tithing - groceries - rent - weekly_savings

print(discretionary)


# Part 4: Calculate the budget after receiving a raise

hourly_wage <- 16.50
weekly_savings <- 25

weekly_income <- hourly_wage * hours_per_week
tithing <- weekly_income * 0.10

discretionary <- weekly_income - tithing - groceries - rent - weekly_savings

print(weekly_income)
print(tithing)
print(weekly_savings)
print(discretionary)


# Calculate the current value of the savings account

print(1000 * (1 + 0.04)^3)


# numbers don't default multiply if they are just next to eachother
# operator (*) must be used.
# 2000(1.04)^4
# Calculate the corrected savings account balance and round to two decimals
print(round(2000 * (1.04)^4, 2))