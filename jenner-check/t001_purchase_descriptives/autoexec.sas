/* cap input rows for the captured run */
options obs=100;

/* sample Project1 table with the columns the script reads */
libname Arun_kum ".";
data Arun_kum.Project1;
  input id Sex :$6. Gender :$6. Income Homeval Amount Return;
  datalines;
1 female female 39000 282000 676 0
2 male male 88000 128000 384 4
3 male male 84000 189000 48 0
4 female female 73000 115000 256 0
5 female female 27000 369000 136 1
6 male male 70000 105000 236 0
7 male male 57000 294000 157 4
8 male male 59000 366000 845 5
9 male male 33000 377000 594 5
10 male male 67000 129000 570 5
11 male male 27000 396000 220 3
12 female female 60000 318000 609 3
13 female female 58000 207000 823 1
14 male male 30000 374000 317 4
15 female female 63000 309000 304 4
16 male male 35000 342000 438 1
17 female female 39000 330000 441 0
18 male male 60000 254000 721 2
19 female female 78000 115000 870 0
20 female female 80000 113000 72 5
21 female female 77000 225000 743 3
22 female female 22000 316000 373 1
23 male male 83000 110000 233 2
24 male male 51000 283000 410 3
;
run;
