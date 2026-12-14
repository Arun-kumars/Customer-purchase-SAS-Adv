*SAS terminolgy ;
*data set=SAS Table;
*Variable (var) =columns;
*observation(obs)=rows;
* data values (val)=intersectional between Rows and Column;

proc contents data=Arun_kum.Project1;
run;


proc print data=Arun_kum.Project1;
proc print;run;

PROC MEANS DATA= Arun_kum.Project1;
RUN;

*Missing Values;
PROC MEANS DATA= Arun_kum.Project1 N NMISS MIN MEAN MEDIAN STD MAX MAXDEC=2;
RUN;




proc sgplot data=Arun_kum.Project1;
    vbox Amount;
run;


proc sgplot data = Arun_kum.Project1;
histogram INCOME;
density HOMEVAL;
run;
quit;


/* Proc univariate */
*for continues(numeric) data columns;
*Note: proc means  gives u very simple summary statistics but proc univariate gives u
complete statitstivcs;

Proc univariate data=Arun_kum.Project1;
 var AMOUNT;
run;

TITLE "UNIVARIATE DESCRIPTIVE ANALYSIS:SEX";
PROC FREQ DATA=Arun_kum.Project1;
TABLE SEX;
RUN;
