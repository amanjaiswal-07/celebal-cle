select
	*,
	datediff(day,lag(milestone_date) over(order by milestone_date),milestone_date) as days_since_last
from project_milestones

/*
-- in mysql
select
	*,
	datediff(lag(milestone_date) over(order by milestone_date),milestone_date) as days_since_last
from project_milestones
*/