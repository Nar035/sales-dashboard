Sales Dashboard
An analysis of superstore sales data, using SQL to find answers and Power BI to show them.

Questions answered
• Which product category brings in the most sales?
• Which region sells the most?
• Which months are busy and which are slow?


Key findings
• Technology is the top category, followed by Furniture and Office Supplies.
• The West region has the highest sales.
• Sales peak in November and are lowest in February.


Screenshot
<img width="1314" height="779" alt="image" src="https://github.com/user-attachments/assets/1a08f73c-6f34-4b41-984a-192a8d4f56a7" />

Dashboard features
• Bar chart of sales by category
• Bar chart of sales by region
• Line chart of sales by month
• A region filter that updates every chart


Files
• sales-dashboard.pbix is the Power BI dashboard.
• queries.sql has the SQL queries used to explore the data.
• train.csv is the dataset, the Superstore Sales Dataset from Kaggle.


How I built it
1.  Downloaded the dataset from Kaggle.
2.  Loaded it into SQLite using DB Browser and wrote SQL queries to find the main patterns.
3.  Loaded the same data into Power BI, checked the date format (day, month, year), and built the charts.
4.  Added a region filter so a user can explore one region at a time.

Tools
SQL (SQLite), Power BI, DB Browser for SQLite.
What I learned
• Grouping and summing data with SQL.
• Cutting a month out of a date stored as text.
• Checking that dates are read correctly before charting them.


Limits
The dataset has no profit column, so the analysis uses sales only. Each month adds up all the years together, so it shows the seasonal pattern and not year-by-year growth.
