proc sql;
/*Count the number of customers*/
select count(GENDER)
from customers;
quit;
