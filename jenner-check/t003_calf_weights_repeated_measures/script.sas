/* Data step replaces the PROC IMPORT of calfweights.csv; 96 rows (16 cows x 6 weigh-ins) sampled from Data/calfweights.csv.
   Everything after it is the original code. */
data calves;
infile datalines;
input cowID milkAUC cowagen cdate seasonyr $ calfsex $ day $ calfweight;
datalines;
4008 860.3356933 6 10 March2020 steer 0 34.0194
4045 1372.741249 6 4 March2020 steer 0 37.194544
4218 1048.074925 6 17 March2020 steer 0 29.937072
4224 1110.653032 6 13 March2020 steer 0 39.916096
3711 968.7467904 6 16 May2020 steer 0 35.380176
3739 1110.713992 6 18 May2020 steer 0 34.926584
3750 492.3461521 6 19 May2020 heifer 0 30.844256
3759 1183.197274 6 11 May2020 heifer 0 34.0194
5001 1151.747199 6 2 March2021 heifer 0 33.112216
5023 1403.048506 6 16 March2021 steer 0 35.380176
5204 1268.354362 6 4 March2021 heifer 0 29.029888
5250 1108.844199 6 1 March2021 heifer 0 36.28736
5612 1111.391118 6 24 May2021 steer 0 43.544832
5713 1079.281341 6 13 May2021 heifer 0 29.937072
5723 1122.594841 6 7 May2021 heifer 0 33.565808
5729 977.8944569 6 15 May2021 heifer 0 36.740952
4008 860.3356933 6 10 March2020 steer 30 63.049288
4045 1372.741249 6 4 March2020 steer 30 76.657048
4218 1048.074925 6 17 March2020 steer 30 52.616672
4224 1110.653032 6 13 March2020 steer 30 78.925008
3711 968.7467904 6 16 May2020 steer 30 92.532768
3739 1110.713992 6 18 May2020 steer 30 86.636072
3750 492.3461521 6 19 May2020 heifer 30 57.606184
3759 1183.197274 6 11 May2020 heifer 30 95.707912
5001 1151.747199 6 2 March2021 heifer 30 72.57472
5023 1403.048506 6 16 March2021 steer 30 63.956472
5204 1268.354362 6 4 March2021 heifer 30 65.317248
5250 1108.844199 6 1 March2021 heifer 30 68.492392
5612 1111.391118 6 24 May2021 steer 30 87.996848
5713 1079.281341 6 13 May2021 heifer 30 81.192968
5723 1122.594841 6 7 May2021 heifer 30 96.615096
5729 977.8944569 6 15 May2021 heifer 30 89.357624
4008 860.3356933 6 10 March2020 steer 60 77.11064
4045 1372.741249 6 4 March2020 steer 60 94.347136
4218 1048.074925 6 17 March2020 steer 60 71.667536
4224 1110.653032 6 13 March2020 steer 60 96.161504
3711 968.7467904 6 16 May2020 steer 60 116.573144
3739 1110.713992 6 18 May2020 steer 60 111.583632
3750 492.3461521 6 19 May2020 heifer 60 72.57472
3759 1183.197274 6 11 May2020 heifer 60 119.294696
5001 1151.747199 6 2 March2021 heifer 60 101.604608
5023 1403.048506 6 16 March2021 steer 60 89.811216
5204 1268.354362 6 4 March2021 heifer 60 94.347136
5250 1108.844199 6 1 March2021 heifer 60 94.347136
5612 1111.391118 6 24 May2021 steer 60 117.480328
5713 1079.281341 6 13 May2021 heifer 60 108.408488
5723 1122.594841 6 7 May2021 heifer 60 125.191392
5729 977.8944569 6 15 May2021 heifer 60 112.037224
4008 860.3356933 6 10 March2020 steer 90 108.86208
4045 1372.741249 6 4 March2020 steer 90 131.54168
4218 1048.074925 6 17 March2020 steer 90 101.604608
4224 1110.653032 6 13 March2020 steer 90 140.159928
3711 968.7467904 6 16 May2020 steer 90 146.056624
3739 1110.713992 6 18 May2020 steer 90 142.427888
3750 492.3461521 6 19 May2020 heifer 90 74.389088
3759 1183.197274 6 11 May2020 heifer 90 146.510216
5001 1151.747199 6 2 March2021 heifer 90 136.531192
5023 1403.048506 6 16 March2021 steer 90 125.644984
5204 1268.354362 6 4 March2021 heifer 90 129.27372
5250 1108.844199 6 1 March2021 heifer 90 127.912944
5612 1111.391118 6 24 May2021 steer 90 146.510216
5713 1079.281341 6 13 May2021 heifer 90 131.088088
5723 1122.594841 6 7 May2021 heifer 90 153.314096
5729 977.8944569 6 15 May2021 heifer 90 132.902456
4008 860.3356933 6 10 March2020 steer 120 148.778176
4045 1372.741249 6 4 March2020 steer 120 171.911368
4218 1048.074925 6 17 March2020 steer 120 135.170416
4224 1110.653032 6 13 March2020 steer 120 181.4368
3711 968.7467904 6 16 May2020 steer 120 178.261656
3739 1110.713992 6 18 May2020 steer 120 179.16884
3750 492.3461521 6 19 May2020 heifer 120 115.212368
3759 1183.197274 6 11 May2020 heifer 120 179.622432
5001 1151.747199 6 2 March2021 heifer 120 179.622432
5023 1403.048506 6 16 March2021 steer 120 168.736224
5204 1268.354362 6 4 March2021 heifer 120 169.189816
5250 1108.844199 6 1 March2021 heifer 120 162.839528
5612 1111.391118 6 24 May2021 steer 120 185.065536
5713 1079.281341 6 13 May2021 heifer 120 169.189816
5723 1122.594841 6 7 May2021 heifer 120 190.055048
5729 977.8944569 6 15 May2021 heifer 120 162.385936
4008 860.3356933 6 10 March2020 steer 200 230.424736
4045 1372.741249 6 4 March2020 steer 200 262.629768
4218 1048.074925 6 17 March2020 steer 200 206.837952
4224 1110.653032 6 13 March2020 steer 200 267.61928
3711 968.7467904 6 16 May2020 steer 200 213.641832
3739 1110.713992 6 18 May2020 steer 200 215.4562
3750 492.3461521 6 19 May2020 heifer 200 146.056624
3759 1183.197274 6 11 May2020 heifer 200 219.538528
5001 1151.747199 6 2 March2021 heifer 200 276.69112
5023 1403.048506 6 16 March2021 steer 200 277.598304
5204 1268.354362 6 4 March2021 heifer 200 263.08336
5250 1108.844199 6 1 March2021 heifer 200 257.640256
5612 1111.391118 6 24 May2021 steer 200 238.589392
5713 1079.281341 6 13 May2021 heifer 200 215.4562
5723 1122.594841 6 7 May2021 heifer 200 242.218128
5729 977.8944569 6 15 May2021 heifer 200 215.002608
;
run;

proc print data=calves;
run;

data calves;
set calves;
dayn=day+0;
run;

*Old code
*/proc glimmix data=calves noclprint;
*class  seasonyr cowID calfsex cowagen day;
*model calfweight= day calfsex cdate cowagen milkauc milkauc*day /htype=1 s;
*random seasonyr;
*random _residual_/type=un subject=cowID;
*/run;

*From Kathy
------------------------------------------------------------------------------------------------
;
proc sort data=calves;
by seasonyr cowid dayn;
run;
proc freq data=calves;
table dayn;
run;
proc freq data=calves;
table cowagen*seasonyr;
run;
proc glimmix data=calves noclprint; 
class  seasonyr cowID calfsex cowagen dayn; 
model calfweight= dayn|calfsex  dayn|cowagen dayn|cdate dayn|milkauc/htype=1,3 s; 
random _residual_/type=un subject=cowID(seasonyr); 
lsmeans dayn*calfsex  dayn*cowagen/slicediff=(dayn);
run;
data graph;
do milkauc=400 to 1600 by 100;
do dayn=0,30,60,90,120,200;
wt=155.30+0.08432*milkauc+((dayn=0)*(-.08645)+
(dayn=30)*(-.07691)+(dayn=60)*(-.06681)+
(dayn=90)*(-.05511)+
(dayn=120)*(-.04496))*milkauc;output;
end;
end;
run;
proc sort data=calves;
by dayn;

proc sgplot data=graph;
title "Assocation of Milk AUC and Calf Weight for each day";
  series y=wt x=milkauc/group=dayn; 
  xaxis label = "Milk AUC";
  yaxis label = "Calf Weight";
run;
proc means data=calves;
by dayn;
var milkauc calfweight;
run;
proc glimmix data=calves noclprint; 
where dayn=0;
class  seasonyr cowID calfsex cowagen; 
model calfweight= calfsex cdate cowagen milkauc /htype=1,3 s; 
random calfsex cowagen/subject=cowid(seasonyr); 
run; 



*--------------------------------------------------------------------------------------------;

title "Unstructured";
proc glimmix data=calves noclprint;
class  seasonyr cowID calfsex cowagen dayn;
model calfweight= dayn calfsex cdate cowagen milkauc/htype=1,3 s;
random _residual_/type=un subject=cowID(seasonyr);

ods output covparms=cov;
run;
**This is the best model based on fit statistics, but I did try CS and ANTE(1). Quadratic for cdate was insignificant;

title "Compound Symmetry";
proc glimmix data=calves noclprint;
class  seasonyr cowID calfsex cowagen dayn;
model calfweight= dayn calfsex cdate cowagen milkauc/htype=1,3 s;
random _residual_/type=cs subject=cowID(seasonyr);
run;

proc print data=cov;
run;
data times;
do time1=1 to 6;
 do time2=1 to time1;
  dist=time1-time2;
  output;
  end;
  end;
  run;
proc print;
run;
data covplot;
  merge times cov;
  proc print;
run;
data covp2;
set cov;
time1=substr(covparm,4,1);
time2=substr(covparm,6,1);
run;
proc print;
run;
axis1 value=(font=swiss2 h=2) label=(angle=90 f=swiss h=2 'Covariance of between Subj effects');
axis2 value=(font=swiss h=2) label=(f=swiss h=2 'Distance');
legend1 value=(font=swiss h=2) label=(f=swiss h=2 'From Time');
symbol1 color=black interpol=join line=1 value=square;
symbol2 color=black interpol=join line=2 value=circle;
symbol3 color=black interpol=join line=20 value=triangle;
symbol4 color=black interpol=join line=4 value=star;
title 'Unstructured covariance pattern';
run;
proc gplot data=covplot;
plot estimate*dist=time2/vaxis=axis1 haxis=axis2 legend=legend1;
run;
