select w1.id
from weather as w1
join weather as w2
on w1.recordDate=Date_Add(w2.recordDate,interval 1 day)
where w1.temperature>w2.temperature