select Department, AVG(Marks) as Average_Marks from Students
group by Department
having AVG(Marks) > 80;