select
	*,
	cast(avg(temperature * 1.0) over(order by reading_date rows between 2 preceding and current row) as decimal(10,2))as rolling_avg
from temperature_readings