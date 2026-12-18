select Department, COUNT(*) as Total_Students
from Students
group by Department
having COUNT(*) > 1;