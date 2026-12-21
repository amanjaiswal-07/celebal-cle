select
	stock_id,
	stock_date,
	closing_price
from(
	select
		*,
		case when closing_price = lag(closing_price) over(order by stock_date , stock_id) then 1 else 0 end as flag
	from stock_prices_2
)t
where flag = 1