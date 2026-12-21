select
	*,
	dense_rank() over(order by rating desc) as rank
from movies