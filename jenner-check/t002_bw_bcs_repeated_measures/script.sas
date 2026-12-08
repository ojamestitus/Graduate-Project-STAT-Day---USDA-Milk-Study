/* Data step replaces the PROC IMPORT of cow_bwbcs.csv; 80 rows (20 cows x 4 stages) sampled from Data/cow_bwbcs.csv.
   Everything after it is the original code. */
data bwbcs;
infile datalines;
input cowID seasonyr $ milkAUC cowagen cdate calfsex $ stage $ BCS BW;
datalines;
4008 March2020 860.3356933 6 10 steer precalve 5 536.145744
4045 March2020 1372.741249 6 4 steer precalve 5.5 548.392728
4218 March2020 1048.074925 6 17 steer precalve 5 534.784968
4224 March2020 1110.653032 6 13 steer precalve 5 628.22492
4251 March2020 1218.710141 6 13 heifer precalve 5 588.762416
3711 May2020 968.7467904 6 16 steer precalve 4.5 508.02304
3739 May2020 1110.713992 6 18 steer precalve 5 502.126344
3750 May2020 492.3461521 6 19 heifer precalve 5.5 577.422616
3759 May2020 1183.197274 6 11 heifer precalve 4.5 512.55896
3789 May2020 750.8008053 6 15 heifer precalve 5 552.475056
5001 March2021 1151.747199 6 2 heifer precalve 4.75 530.70264
5023 March2021 1403.048506 6 16 steer precalve 5 508.02304
5204 March2021 1268.354362 6 4 heifer precalve 4.75 489.87936
5250 March2021 1108.844199 6 1 heifer precalve 4.5 505.75508
6016 March2021 1207.071815 5 5 heifer precalve 5 505.75508
5612 May2021 1111.391118 6 24 steer precalve 5.25 487.6114
5713 May2021 1079.281341 6 13 heifer precalve 6 523.89876
5723 May2021 1122.594841 6 7 heifer precalve 6 487.6114
5729 May2021 977.8944569 6 15 heifer precalve 5.25 505.75508
5748 May2021 1313.622844 6 21 steer precalve 6 501.21916
4008 March2020 860.3356933 6 10 steer prebreed 5 508.476632
4045 March2020 1372.741249 6 4 steer prebreed 5 497.136832
4218 March2020 1048.074925 6 17 steer prebreed 5 516.187696
4224 March2020 1110.653032 6 13 steer prebreed 5 574.247472
4251 March2020 1218.710141 6 13 heifer prebreed 5 524.352352
3711 May2020 968.7467904 6 16 steer prebreed 5.75 538.413704
3739 May2020 1110.713992 6 18 steer prebreed 5.375 504.847896
3750 May2020 492.3461521 6 19 heifer prebreed 6.375 601.462992
3759 May2020 1183.197274 6 11 heifer prebreed 5.875 522.991576
3789 May2020 750.8008053 6 15 heifer prebreed 5.875 606.906096
5001 March2021 1151.747199 6 2 heifer prebreed 5.375 465.838984
5023 March2021 1403.048506 6 16 steer prebreed 5 433.633952
5204 March2021 1268.354362 6 4 heifer prebreed 5.125 427.283664
5250 March2021 1108.844199 6 1 heifer prebreed 5 421.386968
6016 March2021 1207.071815 5 5 heifer prebreed 5.75 441.345016
5612 May2021 1111.391118 6 24 steer prebreed 6 522.084392
5713 May2021 1079.281341 6 13 heifer prebreed 6 554.743016
5723 May2021 1122.594841 6 7 heifer prebreed 6.125 493.961688
5729 May2021 977.8944569 6 15 heifer prebreed 6 539.77448
5748 May2021 1313.622844 6 21 steer prebreed 5.75 527.527496
4008 March2020 860.3356933 6 10 steer breed 5.25 464.024616
4045 March2020 1372.741249 6 4 steer breed 5.625 489.425768
4218 March2020 1048.074925 6 17 steer breed 5.125 504.394304
4224 March2020 1110.653032 6 13 steer breed 5.75 585.587272
4251 March2020 1218.710141 6 13 heifer breed 6 542.949624
3711 May2020 968.7467904 6 16 steer breed 5.125 468.560536
3739 May2020 1110.713992 6 18 steer breed 5.875 532.517008
3750 May2020 492.3461521 6 19 heifer breed 6.125 641.379088
3759 May2020 1183.197274 6 11 heifer breed 5.75 537.50652
3789 May2020 750.8008053 6 15 heifer breed 5.625 615.070752
5001 March2021 1151.747199 6 2 heifer breed 5.75 542.04244
5023 March2021 1403.048506 6 16 steer breed 5.75 514.82692
5204 March2021 1268.354362 6 4 heifer breed 5.75 532.9706
5250 March2021 1108.844199 6 1 heifer breed 5.75 501.21916
6016 March2021 1207.071815 5 5 heifer breed 5.875 494.41528
5612 May2021 1111.391118 6 24 steer breed 5.75 508.02304
5713 May2021 1079.281341 6 13 heifer breed 6 576.06184
5723 May2021 1122.594841 6 7 heifer breed 6 505.75508
5729 May2021 977.8944569 6 15 heifer breed 6 546.57836
5748 May2021 1313.622844 6 21 steer breed 5.75 526.16672
4008 March2020 860.3356933 6 10 steer wean 4.75 469.921312
4045 March2020 1372.741249 6 4 steer wean 5 486.250624
4218 March2020 1048.074925 6 17 steer wean 5 478.53956
4224 March2020 1110.653032 6 13 steer wean 4.75 531.609824
4251 March2020 1218.710141 6 13 heifer wean 5.25 532.063416
3711 May2020 968.7467904 6 16 steer wean 5 527.527496
3739 May2020 1110.713992 6 18 steer wean 5.25 503.033528
3750 May2020 492.3461521 6 19 heifer wean 6 601.916584
3759 May2020 1183.197274 6 11 heifer wean 5 503.48712
3789 May2020 750.8008053 6 15 heifer wean 5.25 525.713128
5001 March2021 1151.747199 6 2 heifer wean 5 501.21916
5023 March2021 1403.048506 6 16 steer wean 5 474.00364
5204 March2021 1268.354362 6 4 heifer wean 6 496.68324
5250 March2021 1108.844199 6 1 heifer wean 5.5 485.34344
6016 March2021 1207.071815 5 5 heifer wean 6 483.07548
5612 May2021 1111.391118 6 24 steer wean 5.5 519.36284
5713 May2021 1079.281341 6 13 heifer wean 6 580.59776
5723 May2021 1122.594841 6 7 heifer wean 5 483.07548
5729 May2021 977.8944569 6 15 heifer wean 6 544.3104
5748 May2021 1313.622844 6 21 steer wean 5 532.9706
;
run;

data bwbcsn;
merge bwbcs;
if stage = "precalve" then stage = 1;
if stage = "prebreed" then stage = 2;
if stage = "breed" then stage = 3;
if stage = "wean" then stage =4;
run;

proc print data=bwbcsn;
run;


*----------------------------------------------------------------------
Body weight
----------------------------------------------------------------------;
title "Unstructured";
proc glimmix data=bwbcsn noclprint;
class  seasonyr cowID calfsex cowagen stage;
model BW= stage|calfsex stage|cdate stage|cowagen stage|milkauc/htype=1,3 s;
random _residual_/type=un subject=cowID(seasonyr);
ods output covparms=cov;
run;
*Note: this is the best covariance pattern;

title "AR(1)";
proc glimmix data=bwbcsn noclprint;
class  seasonyr cowID calfsex cowagen stage;
model BW= stage calfsex cdate cowagen milkauc/htype=1,3 s;
random _residual_/type=AR(1) subject=cowID(seasonyr);
ods output covparms=cov;
run;

title "Compound Symmetry";
proc glimmix data=bwbcsn noclprint;
class  seasonyr cowID calfsex cowagen stage;
model BW= stage calfsex cdate cowagen milkauc/htype=1,3 s;
random _residual_/type=cs subject=cowID(seasonyr);
ods output covparms=cov;
run;


*----------------------------------------------------------------------
Body condition
----------------------------------------------------------------------;
title "Unstructured";
proc glimmix data=bwbcsn noclprint;
class  seasonyr cowID calfsex cowagen stage;
model BCS= stage|calfsex stage|cdate stage|cowagen stage|milkauc/htype=1,3 s;
random _residual_/type=un subject=cowID(seasonyr);
ods output covparms=cov;
run;
*Note: this is the best covariance pattern;

title "AR(1)";
proc glimmix data=bwbcsn noclprint;
class  seasonyr cowID calfsex cowagen stage;
model BCS= stage calfsex cdate cowagen milkauc/htype=1,3 s;
random _residual_/type=AR(1) subject=cowID(seasonyr);
ods output covparms=cov;
run;

title "Compound Symmetry";
proc glimmix data=bwbcsn noclprint;
class  seasonyr cowID calfsex cowagen stage;
model BCS= stage calfsex cdate cowagen milkauc/htype=1,3 s;
random _residual_/type=cs subject=cowID(seasonyr);
ods output covparms=cov;
run;

proc univariate data=bwbcsn normal plots;
var BCS;
histogram;
run;