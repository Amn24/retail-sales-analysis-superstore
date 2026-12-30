# Superstore sales analysis

Which products can take a discount? An analysis of 9,994 order lines from the Superstore sample dataset (2014 to 2017) with SQL, Python and Power BI.

**[Read the write-up and explore the chart](https://aman-singh-portfolio.amansinghdata.workers.dev/work/superstore-sales-analysis/)** on my portfolio.

## Findings

- **Set discount limits by product type.** At 20% off, supplies, storage and tables lose money. Paper, binders and labels break even near 48%.
- **Tables sell well and lose money.** They brought in $206,966 and lost $17,725.
- **Almost every customer came back.** 781 of 793 customers ordered more than once.
- **Sales grew 20.4% in 2017**, from $609,206 to $733,215.
- **November is the strongest month**, with 15% of all sales.

## Files

| File | What it holds |
|---|---|
| `SalesAnalysis.ipynb` | Data checks, SQL and charts in Python |
| `retail_queries.sql` | Queries for sales, products, customers and basket size |
| `break_even.sql` | The discount at which each product type stops making money |
| `SuperStoreDashboard.pbix` | Power BI dashboard |

## Limits

- Superstore is a sample dataset for practice, not a real shop.
- Each break-even figure is an average for the product type.
- The data does not show whether a discount brought in extra orders.
- The dashboard's year-on-year cards cover all four years at once, so they show more than one year of growth. Filter to one year to compare it with the year before.
