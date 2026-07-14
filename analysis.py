import pandas as pd

games = pd.read_csv("games.csv")
sales = pd.read_csv("vgsales.csv")

merged = pd.merge(games, sales, left_on="Title", right_on="Name")

print(merged.head())