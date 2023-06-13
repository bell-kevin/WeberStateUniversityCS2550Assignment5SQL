#  Weber State University CS 2550 Assignment 5 SQL 

Dr. Robert Ball

Step 1

Create a sql file named FirstNameLastNameCS2550SQL05.sql. Use your first and last name. Put your name and assignment information at the top of the file in the comments.

Bulletproof your code. Name columns appropriately. Have numbers and dates displayed as shown. Remember to end each statement with a semicolon.

Step 2

    Create a query that returns the average student tuition balance per state. Arrange the list by the Average balance in descending order.

******

 

        BALANCE ST
--------------- --
        5108.61 AZ
        5103.36 MT
        5089.21 ID
        5045.36 NV
         5013.2 CO
        4929.29 OR
        4912.62 WY
        4887.13 UT
         4820.6 NM
        4765.21 SD
         4136.7 ND

11 rows selected. 

 

 

    Create a query that returns the number of Students that registered each month. Arrange the list by number of students. Call the number of students NumStudents

REGMONTH                                 NUMSTUDENTS
------------------------------------ ---------------
June                                             213
March                                            258
October                                          291
January                                          325
July                                             328
September                                        333
November                                         359
December                                         370
August                                           374
May                                              957
April                                            960

11 rows selected. 

 

 

    Create a query that returns the average, highest, and lowest capacity per building. Arrange the list by building. Name the columns as shown. Show 3 decimals on the Average value

BUILD         AVERAGE          LOWEST         HIGHEST
----- --------------- --------------- ---------------
BB             23.333              15              40
BC             26.809              15              40
CCE                35              35              35
D02            27.926              15              40
D03            25.769              15              40
ED                 28              15              40
EH             27.094              15              40
ET             27.912              15              40
HC                 25              20              35
IE                 25              25              25
KA               27.2              15              40
LH             26.232              15              40
LI             23.333              15              35
LL             28.917              15              40
LP             29.167              15              40
M15                40              40              40
M17              22.5              20              25
M18                30              30              30
M2              31.25              25              40
M4                 40              40              40
MF                 25              15              35
MH                 30              20              40
OL             27.636              15              40
SL             27.024              15              40
SP             27.308              15              40
SU             28.462              15              40
SW               24.5              15              40
TE             28.218              15              40
TY              27.18              15              40
WB             26.926              15              40
WI             27.759              15              40
WW             25.714              15              40

32 rows selected. 

 

 

    List the state and number of students for all states having 110 or more students. Arrange by number of students in descending order then state.

 

ST     NUMSTUDENTS
-- ---------------
CO             861
AZ             712
OR             559
NV             369
ID             247
NM             182
UT             135
MT             132
WY             110

9 rows selected. 

 

    Provide a list of course IDs, subject code, and course number and the number of sections per courseID. Show those courses with more than 15 sections. Sort by number of sections from highest to lowest then by courseID.

 NUMSECTIONS        COURSEID SUBJ COURS
--------------- --------------- ---- -----
             60           10735 ENGL 2010 
             36           11094 MACC 6610 
             33           10960 HIST 1700 
             32           10470 COMM 2110 
             32           11107 MATH 1210 
             31           10731 EET  4900 
             26           10511 CS   1030 
             26           10512 CS   1400 
             25           11101 MATH 1040 
             22           11102 MATH 1050 
             20           10751 ENGL 3100 
             20           11652 NUTR 1020 
             19           11108 MATH 1220 
             19           11867 PSY  1010 
             18           10040 ART  1010 
             18           10521 CS   2550 
             18           11853 PS   3250 
             17           10513 CS   1410 
             16           10517 CS   2350 
             16           10524 CS   2810 
             16           11103 MATH 1060 
             16           11104 MATH 1080 

22 rows selected. 

 

 

    Create a query listing the number of students registered per professor. Show only those professors who have 50 or more students registered.  Show the professor's first and last name. Sort your list on the number of students from highest to lowest

 NUMSTUDENTS FIRSTNAME                 LASTNAME                 
--------------- ------------------------- -------------------------
            180 Sherrell                  Belcastro                
            179 Gerard                    Isenhower                
            161 Merri                     Forno                    
            159 Kanesha                   Ballen                   
            111 Annabell                  Freedman                 
            105 Amanda                    Galva                    
             96 Dallas                    Bachman                  
             92 Cecil                     Baudler                  
             87 Arlean                    Bippus                   
             72 Jessia                    Cofone                   
             70 Rosena                    Cdebaca                  
             59 Pat                       Jarred                   
             58 Akiko                     Dattilo                  
             57 David                     Bushard                  
             56 Luann                     Augle                    
             56 Hedwig                    Ariano                   
             54 Ray                       Curiel                   
             51 Effie                     Hardester                

18 rows selected. 

 

 

    Create a query to show the names of the students who are enrolled in 18 or more sections. Your output should contain the first and last name of the students and the number of sections enrolled. Arrange the list by number of sections from highest to lowest, then by last name and first name.

NUMSECTIONS      FIRSTNAME                 LASTNAME                 
--------------- ------------------------- -------------------------
             28 Vincenza                  Beachler                 
             24 Gaynelle                  Allaman                  
             24 Coralee                   Garito                   
             22 Majorie                   Goodmanson               
             22 Jammie                    Hegg                     
             22 Ronna                     Laronda                  
             22 Sheron                    Marcantel                
             21 Robbi                     Juhasz                   
             20 Jeannette                 Bilyeu                   
             20 Kerrie                    Brimeyer                 
             20 Wilburn                   Faeth                    
             20 Corrina                   Hinman                   
             20 Adrienne                  Moland                   
             19 Verena                    Ferrari                  
             19 Luna                      Gossage                  
             19 Shawanda                  Leupold                  
             19 Christoper                Markus                   
             19 Dionna                    Members                  
             19 Daren                     Mervin                   
             18 Margurite                 Daleus                   
             18 Mona                      Delasancha               
             18 Adell                     Depalma                  
             18 Sterling                  Haigwood                 
             18 Exie                      Hardgrove                
             18 Aleshia                   Hegre                    
             18 Chanda                    Likos                    
             18 Andrew                    Mcdoniel                 
             18 Nick                      Mulkin                   
             18 Mandy                     Warters                  
             18 Natisha                   Wey                      

30 rows selected. 

 

    List the course ID, subject code, course number, the average tuition balance, and the number of students in each course. Show only those courses that have an average tuition balance over $5000.00 and have 20 or more students registered in the course. Arrange by average tuition balance in reverse order then course id.

 

       COURSEID SUBJ COURS          AVGBAL     NUMSTUDENTS
--------------- ---- ----- --------------- ---------------
          11104 MATH 1080          5850.15              33
          10513 CS   1410          5840.31              71
          10511 CS   1030          5790.52              54
          12053 WEB  1400          5714.05              20
          11867 PSY  1010           5659.5              20
          11112 MATH 2210          5603.35              20
          10510 CS   1010          5589.91              33
          10512 CS   1400           5569.6              63
          10040 ART  1010          5565.41              22
          10534 CS   3260             5467              32
          10520 CS   2450          5448.44              73
          10519 CS   2420          5427.14              98
          11107 MATH 1210          5401.03             114
          11853 PS   3250          5321.22              37
          11101 MATH 1040          5320.53              79
          10735 ENGL 2010          5273.32              72
          10521 CS   2550          5260.93             107
          11108 MATH 1220          5243.39              93
          10731 EET  4900          5237.03              32
          10470 COMM 2110          5232.69              45
          11094 MACC 6610          5217.68              44
          10533 CS   3230          5206.45              87
          10562 CS   4890          5183.98              41
          10751 ENGL 3100          5160.44              32
          11652 NUTR 1020          5076.85              26
          10517 CS   2350          5061.53              68
          10960 HIST 1700          5056.42              48

27 rows selected.

 

 

    List the names of professors who were hired after midnight on Jan 01 2018 and have 10 or more courses they have taught. Your output should contain the Number of courses taught, the professor ID, the first and last name of the professor and the hire date  Arrange the output by the hire date and the number of courses taught.

 

     NUMCOURSES     PROFESSORID FIRSTNAME                 LASTNAME                  HIREDATE                     
--------------- --------------- ------------------------- ------------------------- -----------------------------
             18           10032 Ray                       Curiel                    Apr 02 2018 11:22 AM         
             10           10000 Lon                       Addo                      Apr 02 2022 02:02 PM         
             10           10024 Delmar                    Caughlin                  Apr 15 2021 10:24 AM         
             13           10150 Pasty                     Thee                      Aug 03 2020 03:39 PM         
             10           10303 Milford                   Daiz                      Dec 20 2019 04:47 PM         
             19           10008 Cecil                     Baudler                   Feb 09 2018 04:21 PM         
             20           10053 Amanda                    Galva                     Feb 24 2021 11:08 AM         
             10           10686 Julianna                  Rymes                     Jul 22 2019 12:21 PM         
             10           10066 Jacques                   Herline                   Mar 10 2021 11:51 AM         
             12           10065 Tegan                     Hellner                   May 11 2022 02:53 PM         
             14           10072 Pat                       Jarred                    May 16 2022 12:52 PM         
             10           10610 Juliet                    Olejniczak                Nov 04 2018 10:50 AM         
             25           10050 Merri                     Forno                     Nov 05 2019 12:31 PM         
             15           10001 Traci                     Allbritton                Oct 05 2018 09:51 AM         
             12           10192 Porsha                    Aylor                     Oct 26 2021 09:14 AM         
             10           10626 Howard                    Paulas                    Sep 12 2021 03:07 PM         

16 rows selected. 

    Show the professor's ID, and first and last name for those professors who have an average section capacity greater than 35 and have taught more than one section. Show the average capacity and the number of sections. Arrange the list by number of sections, average capacity, then last name followed by the first name of the professor.

   PROFESSORID FIRSTNAME                 LASTNAME                  AVGCAP     NUMSECTIONS
--------------- ------------------------- ------------------------- ------ ---------------
          10309 Shirl                     Declerk                    37.50               2
          10405 Tyisha                    Gow                        37.50               2
          10461 Romona                    Janysek                    37.50               2
          10548 Clemmie                   Marking                    37.50               2
          10151 Cinthia                   Tinley                     37.50               2
          10319 Mertie                    Desposito                  40.00               2
          10421 Kathrine                  Hainline                   40.00               2
          10661 Enriqueta                 Rebello                    36.67               3
          10127 Conception                Ruano                      36.67               3
          10715 Desire                    Session                    36.67               3
          10793 Dodie                     Urrey                      36.67               3
          10165 Onita                     Winkelpleck                36.67               3
          10087 Willis                    Limburg                    38.33               3
          10368 Archie                    Fitterer                   37.50               4

14 rows selected. 

== We're Using GitHub Under Protest ==

This project is currently hosted on GitHub.  This is not ideal; GitHub is a
proprietary, trade-secret system that is not Free and Open Souce Software
(FOSS).  We are deeply concerned about using a proprietary system like GitHub
to develop our FOSS project. I have a [website](https://bellKevin.me) where the
project contributors are actively discussing how we can move away from GitHub
in the long term.  We urge you to read about the [Give up GitHub](https://GiveUpGitHub.org) campaign 
from [the Software Freedom Conservancy](https://sfconservancy.org) to understand some of the reasons why GitHub is not 
a good place to host FOSS projects.

If you are a contributor who personally has already quit using GitHub, please
email me at **bellKevin@pm.me** for how to send us contributions without
using GitHub directly.

Any use of this project's code by GitHub Copilot, past or present, is done
without our permission.  We do not consent to GitHub's use of this project's
code in Copilot.

![Logo of the GiveUpGitHub campaign](https://sfconservancy.org/img/GiveUpGitHub.png)
