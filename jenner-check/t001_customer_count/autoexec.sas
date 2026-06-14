options obs=100;

/* Sample CUSTOMERS table so Customer_Count's query has data to count.
   The original query reads a GENDER column from a `customers` table that
   lives outside this repo; this provides a small stand-in with the same
   column so the COUNT runs in isolation. */
data customers;
  input GENDER $;
  datalines;
M
F
F
M
F
;
run;
