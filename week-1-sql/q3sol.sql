select
	stock_id,
	stock_date,
	closing_price,
	closing_price - prev_closing_price as price_diff
from(
	select
		stock_id,
		stock_date,
		closing_price,
		lag(closing_price) over(order by stock_date) as prev_closing_price
	from stock_prices
)t