
Error starting at line : 1 in command -
INSERT INTO TRANSPLANT VALUES (603, 502, TO_DATE('2025-12-05','YYYY-MM-DD'), 'Dr. Aline Uwimana', 'SUCCESSFUL')
Error report -
ORA-00001: unique constraint (SOITOS_ADMIN.SYS_C008244) violated

https://docs.oracle.com/error-help/db/ora-00001/

More Details :
https://docs.oracle.com/error-help/db/ora-00001/

Error starting at line : 1 in command -
INSERT INTO TRANSPLANT VALUES (603, 502, TO_DATE('2025-12-05','YYYY-MM-DD'), 'Dr. Aline Uwimana', 'SUCCESSFUL')
Error report -
ORA-00001: unique constraint (SOITOS_ADMIN.SYS_C008244) violated

https://docs.oracle.com/error-help/db/ora-00001/

More Details :
https://docs.oracle.com/error-help/db/ora-00001/

Error starting at line : 1 in command -
SELECT column_name, constraint_name, constraint_type
FROM user_cons_columns
WHERE table_name = 'TRANSPLANT'
Error at Command Line : 1 Column : 38
Error report -
SQL Error: ORA-00904: "CONSTRAINT_TYPE": invalid identifier

https://docs.oracle.com/error-help/db/ora-00904/00904. 00000 -  "%s: invalid identifier"
*Cause:    The identifier or column name entered was invalid.
*Action:   Ensure the following

More Details :
https://docs.oracle.com/error-help/db/ora-00904/

Error starting at line : 1 in command -
INSERT INTO TRANSPLANT VALUES (604, 503, TO_DATE('2025-12-06','YYYY-MM-DD'), 'Dr. Aline Uwimana', 'SUCCESSFUL')
Error report -
ORA-02291: integrity constraint (SOITOS_ADMIN.SYS_C008245) violated - parent key not found

https://docs.oracle.com/error-help/db/ora-02291/

More Details :
https://docs.oracle.com/error-help/db/ora-02291/

3 rows deleted.


Error starting at line : 2 in command -
INSERT INTO HOSPITAL VALUES (1, 'Kigali University Hospital', 'Kigali', 'Rwanda', 'Level 3')
Error report -
ORA-00001: unique constraint (SOITOS_ADMIN.SYS_C008221) violated

https://docs.oracle.com/error-help/db/ora-00001/

More Details :
https://docs.oracle.com/error-help/db/ora-00001/

Error starting at line : 3 in command -
INSERT INTO HOSPITAL VALUES (2, 'Butare Referral Hospital', 'Huye', 'Rwanda', 'Level 2')
Error report -
ORA-00001: unique constraint (SOITOS_ADMIN.SYS_C008221) violated

https://docs.oracle.com/error-help/db/ora-00001/

More Details :
https://docs.oracle.com/error-help/db/ora-00001/

Error starting at line : 6 in command -
INSERT INTO DONOR VALUES (101, 'Alice', 'Mukamana', TO_DATE('1990-05-12','YYYY-MM-DD'), 'F', 'O+', '+', '0788123456', 'ACTIVE', 1)
Error report -
ORA-00001: unique constraint (SOITOS_ADMIN.SYS_C008227) violated

https://docs.oracle.com/error-help/db/ora-00001/

More Details :
https://docs.oracle.com/error-help/db/ora-00001/

Error starting at line : 7 in command -
INSERT INTO DONOR VALUES (102, 'John', 'Nkurunziza', TO_DATE('1985-03-22','YYYY-MM-DD'), 'M', 'A-', '-', '0788567890', 'ACTIVE', 2)
Error report -
ORA-00001: unique constraint (SOITOS_ADMIN.SYS_C008227) violated

https://docs.oracle.com/error-help/db/ora-00001/

More Details :
https://docs.oracle.com/error-help/db/ora-00001/

Error starting at line : 10 in command -
INSERT INTO RECIPIENT VALUES (201, 'Eric', 'Mugisha', TO_DATE('2000-07-15','YYYY-MM-DD'), 'M', 'O+', '+', 'Kidney failure', 3, 'ACTIVE_WAITING', 1)
Error report -
ORA-00001: unique constraint (SOITOS_ADMIN.SYS_C008234) violated

https://docs.oracle.com/error-help/db/ora-00001/

More Details :
https://docs.oracle.com/error-help/db/ora-00001/

Error starting at line : 11 in command -
INSERT INTO RECIPIENT VALUES (202, 'Claudine', 'Uwase', TO_DATE('1995-11-30','YYYY-MM-DD'), 'F', 'A-', '-', 'Liver cirrhosis', 2, 'ACTIVE_WAITING', 2)
Error report -
ORA-00001: unique constraint (SOITOS_ADMIN.SYS_C008234) violated

https://docs.oracle.com/error-help/db/ora-00001/

More Details :
https://docs.oracle.com/error-help/db/ora-00001/

Error starting at line : 14 in command -
INSERT INTO ORGAN VALUES (301, 'Kidney', 101, TO_DATE('2025-12-01','YYYY-MM-DD'), 'AVAILABLE')
Error report -
ORA-00001: unique constraint (SOITOS_ADMIN.SYS_C008237) violated

https://docs.oracle.com/error-help/db/ora-00001/

More Details :
https://docs.oracle.com/error-help/db/ora-00001/

Error starting at line : 15 in command -
INSERT INTO ORGAN VALUES (302, 'Liver', 102, TO_DATE('2025-12-02','YYYY-MM-DD'), 'AVAILABLE')
Error report -
ORA-00001: unique constraint (SOITOS_ADMIN.SYS_C008237) violated

https://docs.oracle.com/error-help/db/ora-00001/

More Details :
https://docs.oracle.com/error-help/db/ora-00001/

Error starting at line : 18 in command -
INSERT INTO MATCH_REQUEST VALUES (401, 201, 'Kidney', TO_DATE('2025-12-03','YYYY-MM-DD'), 3, 'PENDING')
Error report -
ORA-00001: unique constraint (SOITOS_ADMIN.SYS_C008239) violated

https://docs.oracle.com/error-help/db/ora-00001/

More Details :
https://docs.oracle.com/error-help/db/ora-00001/

Error starting at line : 19 in command -
INSERT INTO MATCH_REQUEST VALUES (402, 202, 'Liver', TO_DATE('2025-12-03','YYYY-MM-DD'), 2, 'PENDING')
Error report -
ORA-00001: unique constraint (SOITOS_ADMIN.SYS_C008239) violated

https://docs.oracle.com/error-help/db/ora-00001/

More Details :
https://docs.oracle.com/error-help/db/ora-00001/

Error starting at line : 22 in command -
INSERT INTO MATCH_RESULT VALUES (501, 401, 301, 95.5, TO_DATE('2025-12-04','YYYY-MM-DD'), 'MATCHED')
Error report -
ORA-00001: unique constraint (SOITOS_ADMIN.SYS_C008241) violated

https://docs.oracle.com/error-help/db/ora-00001/

More Details :
https://docs.oracle.com/error-help/db/ora-00001/

Error starting at line : 23 in command -
INSERT INTO MATCH_RESULT VALUES (502, 402, 302, 89.0, TO_DATE('2025-12-04','YYYY-MM-DD'), 'MATCHED')
Error report -
ORA-00001: unique constraint (SOITOS_ADMIN.SYS_C008241) violated

https://docs.oracle.com/error-help/db/ora-00001/

More Details :
https://docs.oracle.com/error-help/db/ora-00001/

1 row inserted.


1 row inserted.


2 rows deleted.


2 rows deleted.


2 rows deleted.


2 rows deleted.


2 rows deleted.


2 rows deleted.


2 rows deleted.


Commit complete.


1 row inserted.


1 row inserted.


1 row inserted.


1 row inserted.


1 row inserted.


1 row inserted.


1 row inserted.


1 row inserted.


1 row inserted.


1 row inserted.


1 row inserted.


1 row inserted.


1 row inserted.


1 row inserted.


Commit complete.


HOSPITAL_ID HOSPITAL_NAME                                                                                                                                                                                            CITY                                                                                                 COUNTRY                                                                                              HOSPITAL_LEVEL                                    
----------- -------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- ---------------------------------------------------------------------------------------------------- ---------------------------------------------------------------------------------------------------- --------------------------------------------------
          1 Kigali University Hospital                                                                                                                                                                               Kigali                                                                                               Rwanda                                                                                               Level 3                                           
          2 Butare Referral Hospital                                                                                                                                                                                 Huye                                                                                                 Rwanda                                                                                               Level 2                                           


  DONOR_ID FIRST_NAME                                                                                           LAST_NAME                                                                                            DATE_OF_B GENDER     BLO R CONTACT_PHONE        DONOR_STATUS         HOSPITAL_ID
---------- ---------------------------------------------------------------------------------------------------- ---------------------------------------------------------------------------------------------------- --------- ---------- --- - -------------------- -------------------- -----------
       101 Alice                                                                                                Mukamana                                                                                             12-MAY-90 F          O+  + 0788123456           ACTIVE                         1
       102 John                                                                                                 Nkurunziza                                                                                           22-MAR-85 M          A-  - 0788567890           ACTIVE                         2


RECIPIENT_ID FIRST_NAME                                                                                           LAST_NAME                                                                                            DATE_OF_B GENDER     BLO R PRIMARY_DIAGNOSIS                                                                                                                                                                                        URGENCY_LEVEL STATUS               HOSPITAL_ID
------------ ---------------------------------------------------------------------------------------------------- ---------------------------------------------------------------------------------------------------- --------- ---------- --- - -------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- ------------- -------------------- -----------
         201 Eric                                                                                                 Mugisha                                                                                              15-JUL-00 M          O+  + Kidney failure                                                                                                                                                                                                       3 ACTIVE_WAITING                 1
         202 Claudine                                                                                             Uwase                                                                                                30-NOV-95 F          A-  - Liver cirrhosis                                                                                                                                                                                                      2 ACTIVE_WAITING                 2


  ORGAN_ID ORGAN_TYPE                                           DONOR_ID EXTRACTIO ORGAN_STATUS        
---------- -------------------------------------------------- ---------- --------- --------------------
       301 Kidney                                                    101 01-DEC-25 AVAILABLE           
       302 Liver                                                     102 02-DEC-25 AVAILABLE           


REQUEST_ID RECIPIENT_ID ORGAN_TYPE                                         REQUEST_D URGENCY_LEVEL STATUS              
---------- ------------ -------------------------------------------------- --------- ------------- --------------------
       401          201 Kidney                                             03-DEC-25             3 PENDING             
       402          202 Liver                                              03-DEC-25             2 PENDING             


REQUEST_ID RECIPIENT_ID ORGAN_TYPE                                         REQUEST_D URGENCY_LEVEL STATUS              
---------- ------------ -------------------------------------------------- --------- ------------- --------------------
       401          201 Kidney                                             03-DEC-25             3 PENDING             
       402          202 Liver                                              03-DEC-25             2 PENDING             


  MATCH_ID REQUEST_ID   ORGAN_ID MATCH_SCORE MATCH_DAT STATUS              
---------- ---------- ---------- ----------- --------- --------------------
       501        401        301        95.5 04-DEC-25 MATCHED             
       502        402        302          89 04-DEC-25 MATCHED             


  MATCH_ID REQUEST_ID   ORGAN_ID MATCH_SCORE MATCH_DAT STATUS              
---------- ---------- ---------- ----------- --------- --------------------
       501        401        301        95.5 04-DEC-25 MATCHED             
       502        402        302          89 04-DEC-25 MATCHED             


TRANSPLANT_ID   MATCH_ID TRANSPLAN SURGEON_NAME                                                                                         OUTCOME                                           
------------- ---------- --------- ---------------------------------------------------------------------------------------------------- --------------------------------------------------
          601        501 05-DEC-25 Dr. Jean Bosco                                                                                       SUCCESSFUL                                        
          602        502 05-DEC-25 Dr. Aline Uwimana                                                                                    SUCCESSFUL                                        


TRANSPLANT_ID   MATCH_ID TRANSPLAN SURGEON_NAME                                                                                         OUTCOME                                           
------------- ---------- --------- ---------------------------------------------------------------------------------------------------- --------------------------------------------------
          601        501 05-DEC-25 Dr. Jean Bosco                                                                                       SUCCESSFUL                                        
          602        502 05-DEC-25 Dr. Aline Uwimana                                                                                    SUCCESSFUL                                        


Function CALCULATE_MATCH_SCORE compiled

LINE/COL  ERROR
--------- -------------------------------------------------------------
0/0       PL/SQL: Compilation unit analysis terminated
6/34      PLS-00302: component 'BLOOD_TYPE' must be declared
Errors: check compiler log

Function CALCULATE_MATCH_SCORE compiled

LINE/COL  ERROR
--------- -------------------------------------------------------------
0/0       PL/SQL: Compilation unit analysis terminated
6/34      PLS-00302: component 'BLOOD_TYPE' must be declared
Errors: check compiler log
Name              Null?    Type          
----------------- -------- ------------- 
RECIPIENT_ID      NOT NULL NUMBER        
FIRST_NAME        NOT NULL VARCHAR2(100) 
LAST_NAME         NOT NULL VARCHAR2(100) 
DATE_OF_BIRTH     NOT NULL DATE          
GENDER                     VARCHAR2(10)  
BLOOD_GROUP       NOT NULL VARCHAR2(3)   
RH_FACTOR         NOT NULL VARCHAR2(1)   
PRIMARY_DIAGNOSIS          VARCHAR2(200) 
URGENCY_LEVEL              NUMBER(1)     
STATUS                     VARCHAR2(20)  
HOSPITAL_ID                NUMBER        
Name          Null?    Type          
------------- -------- ------------- 
DONOR_ID      NOT NULL NUMBER        
FIRST_NAME    NOT NULL VARCHAR2(100) 
LAST_NAME     NOT NULL VARCHAR2(100) 
DATE_OF_BIRTH NOT NULL DATE          
GENDER                 VARCHAR2(10)  
BLOOD_GROUP   NOT NULL VARCHAR2(3)   
RH_FACTOR     NOT NULL VARCHAR2(1)   
CONTACT_PHONE          VARCHAR2(20)  
DONOR_STATUS           VARCHAR2(20)  
HOSPITAL_ID            NUMBER        

Function CALCULATE_MATCH_SCORE compiled

LINE/COL  ERROR
--------- -------------------------------------------------------------
11/5      PL/SQL: SQL Statement ignored
15/36     PL/SQL: ORA-00904: "MR"."ORGAN_ID": invalid identifier
Errors: check compiler log

Function CALCULATE_MATCH_SCORE compiled


Function CALCULATE_MATCH_SCORE compiled


Error starting at line : 2 in command -
CREATE TABLE HOSPITAL (
    HOSPITAL_ID NUMBER PRIMARY KEY,
    NAME VARCHAR2(100),
    CITY VARCHAR2(50),
    COUNTRY VARCHAR2(50),
    LEVEL VARCHAR2(20)
)
Error report -
ORA-00904: : invalid identifier

https://docs.oracle.com/error-help/db/ora-00904/00904. 00000 -  "%s: invalid identifier"
*Cause:    The identifier or column name entered was invalid.
*Action:   Ensure the following

Error starting at line : 11 in command -
CREATE TABLE DONOR (
    DONOR_ID NUMBER PRIMARY KEY,
    FIRST_NAME VARCHAR2(100) NOT NULL,
    LAST_NAME VARCHAR2(100) NOT NULL,
    DATE_OF_BIRTH DATE NOT NULL,
    GENDER VARCHAR2(10),
    BLOOD_GROUP VARCHAR2(3) NOT NULL,
    RH_FACTOR VARCHAR2(1) NOT NULL,
    CONTACT_PHONE VARCHAR2(20),
    DONOR_STATUS VARCHAR2(20),
    HOSPITAL_ID NUMBER,
    FOREIGN KEY (HOSPITAL_ID) REFERENCES HOSPITAL(HOSPITAL_ID)
)
Error report -
ORA-00955: name is already used by an existing object

https://docs.oracle.com/error-help/db/ora-00955/00955. 00000 -  "name is already used by an existing object"
*Cause:    An attempt was made to create a database object (such
           as a table, view, cluster, index, or synonym) that already
           existed. A user's database objects must have distinct names.
*Action:   Enter a unique name for the database object or modify
           or drop the existing object so it can be reused.

Error starting at line : 26 in command -
CREATE TABLE RECIPIENT (
    RECIPIENT_ID NUMBER PRIMARY KEY,
    FIRST_NAME VARCHAR2(100) NOT NULL,
    LAST_NAME VARCHAR2(100) NOT NULL,
    DATE_OF_BIRTH DATE NOT NULL,
    GENDER VARCHAR2(10),
    BLOOD_GROUP VARCHAR2(3),
    RH_FACTOR VARCHAR2(1),
    MEDICAL_CONDITION VARCHAR2(200),
    URGENCY_LEVEL NUMBER(1),
    STATUS VARCHAR2(20),
    HOSPITAL_ID NUMBER,
    FOREIGN KEY (HOSPITAL_ID) REFERENCES HOSPITAL(HOSPITAL_ID)
)
Error report -
ORA-00955: name is already used by an existing object

https://docs.oracle.com/error-help/db/ora-00955/00955. 00000 -  "name is already used by an existing object"
*Cause:    An attempt was made to create a database object (such
           as a table, view, cluster, index, or synonym) that already
           existed. A user's database objects must have distinct names.
*Action:   Enter a unique name for the database object or modify
           or drop the existing object so it can be reused.

Table RECIPIENT dropped.


Table RECIPIENT created.


Error starting at line : 2 in command -
CREATE TABLE ORGAN (
    ORGAN_ID NUMBER PRIMARY KEY,
    ORGAN_TYPE VARCHAR2(50),
    DONOR_ID NUMBER,
    DONATION_DATE DATE,
    STATUS VARCHAR2(20),
    FOREIGN KEY (DONOR_ID) REFERENCES DONOR(DONOR_ID)
)
Error report -
ORA-00955: name is already used by an existing object

https://docs.oracle.com/error-help/db/ora-00955/00955. 00000 -  "name is already used by an existing object"
*Cause:    An attempt was made to create a database object (such
           as a table, view, cluster, index, or synonym) that already
           existed. A user's database objects must have distinct names.
*Action:   Enter a unique name for the database object or modify
           or drop the existing object so it can be reused.

Error starting at line : 12 in command -
CREATE TABLE MATCH_REQUEST (
    REQUEST_ID NUMBER PRIMARY KEY,
    RECIPIENT_ID NUMBER,
    ORGAN_ID NUMBER,
    ORGAN_TYPE VARCHAR2(50),
    REQUEST_DATE DATE,
    MEDICAL_URGENCY_SCORE NUMBER,
    STATUS VARCHAR2(20),
    FOREIGN KEY (RECIPIENT_ID) REFERENCES RECIPIENT(RECIPIENT_ID),
    FOREIGN KEY (ORGAN_ID) REFERENCES ORGAN(ORGAN_ID)
)
Error report -
ORA-00955: name is already used by an existing object

https://docs.oracle.com/error-help/db/ora-00955/00955. 00000 -  "name is already used by an existing object"
*Cause:    An attempt was made to create a database object (such
           as a table, view, cluster, index, or synonym) that already
           existed. A user's database objects must have distinct names.
*Action:   Enter a unique name for the database object or modify
           or drop the existing object so it can be reused.

Error starting at line : 25 in command -
CREATE TABLE MATCH_RESULT (
    RESULT_ID NUMBER PRIMARY KEY,
    REQUEST_ID NUMBER,
    ORGAN_ID NUMBER,
    MATCH_SCORE NUMBER,
    MATCH_DATE DATE,
    STATUS VARCHAR2(20),
    FOREIGN KEY (REQUEST_ID) REFERENCES MATCH_REQUEST(REQUEST_ID),
    FOREIGN KEY (ORGAN_ID) REFERENCES ORGAN(ORGAN_ID)
)
Error report -
ORA-00955: name is already used by an existing object

https://docs.oracle.com/error-help/db/ora-00955/00955. 00000 -  "name is already used by an existing object"
*Cause:    An attempt was made to create a database object (such
           as a table, view, cluster, index, or synonym) that already
           existed. A user's database objects must have distinct names.
*Action:   Enter a unique name for the database object or modify
           or drop the existing object so it can be reused.

Error starting at line : 37 in command -
CREATE TABLE TRANSPLANT (
    TRANSPLANT_ID NUMBER PRIMARY KEY,
    MATCH_ID NUMBER,
    TRANSPLANT_DATE DATE,
    SURGEON_NAME VARCHAR2(100),
    STATUS VARCHAR2(20),
    FOREIGN KEY (MATCH_ID) REFERENCES MATCH_RESULT(RESULT_ID)
)
Error report -
ORA-00955: name is already used by an existing object

https://docs.oracle.com/error-help/db/ora-00955/00955. 00000 -  "name is already used by an existing object"
*Cause:    An attempt was made to create a database object (such
           as a table, view, cluster, index, or synonym) that already
           existed. A user's database objects must have distinct names.
*Action:   Enter a unique name for the database object or modify
           or drop the existing object so it can be reused.

Error starting at line : 47 in command -
CREATE TABLE AUDIT_LOG (
    LOG_ID NUMBER PRIMARY KEY,
    LOG_TIMESTAMP DATE,
    ACTION VARCHAR2(20),
    TABLE_NAME VARCHAR2(50),
    DETAILS VARCHAR2(200)
)
Error report -
ORA-00955: name is already used by an existing object

https://docs.oracle.com/error-help/db/ora-00955/00955. 00000 -  "name is already used by an existing object"
*Cause:    An attempt was made to create a database object (such
           as a table, view, cluster, index, or synonym) that already
           existed. A user's database objects must have distinct names.
*Action:   Enter a unique name for the database object or modify
           or drop the existing object so it can be reused.

Error starting at line : 2 in command -
CREATE TABLE ORGAN (
    ORGAN_ID NUMBER PRIMARY KEY,
    ORGAN_TYPE VARCHAR2(50),
    DONOR_ID NUMBER,
    DONATION_DATE DATE,
    STATUS VARCHAR2(20),
    FOREIGN KEY (DONOR_ID) REFERENCES DONOR(DONOR_ID)
)
Error report -
ORA-00955: name is already used by an existing object

https://docs.oracle.com/error-help/db/ora-00955/00955. 00000 -  "name is already used by an existing object"
*Cause:    An attempt was made to create a database object (such
           as a table, view, cluster, index, or synonym) that already
           existed. A user's database objects must have distinct names.
*Action:   Enter a unique name for the database object or modify
           or drop the existing object so it can be reused.

Error starting at line : 12 in command -
CREATE TABLE MATCH_REQUEST (
    REQUEST_ID NUMBER PRIMARY KEY,
    RECIPIENT_ID NUMBER,
    ORGAN_ID NUMBER,
    ORGAN_TYPE VARCHAR2(50),
    REQUEST_DATE DATE,
    MEDICAL_URGENCY_SCORE NUMBER,
    STATUS VARCHAR2(20),
    FOREIGN KEY (RECIPIENT_ID) REFERENCES RECIPIENT(RECIPIENT_ID),
    FOREIGN KEY (ORGAN_ID) REFERENCES ORGAN(ORGAN_ID)
)
Error report -
ORA-00955: name is already used by an existing object

https://docs.oracle.com/error-help/db/ora-00955/00955. 00000 -  "name is already used by an existing object"
*Cause:    An attempt was made to create a database object (such
           as a table, view, cluster, index, or synonym) that already
           existed. A user's database objects must have distinct names.
*Action:   Enter a unique name for the database object or modify
           or drop the existing object so it can be reused.

Error starting at line : 25 in command -
CREATE TABLE MATCH_RESULT (
    RESULT_ID NUMBER PRIMARY KEY,
    REQUEST_ID NUMBER,
    ORGAN_ID NUMBER,
    MATCH_SCORE NUMBER,
    MATCH_DATE DATE,
    STATUS VARCHAR2(20),
    FOREIGN KEY (REQUEST_ID) REFERENCES MATCH_REQUEST(REQUEST_ID),
    FOREIGN KEY (ORGAN_ID) REFERENCES ORGAN(ORGAN_ID)
)
Error report -
ORA-00955: name is already used by an existing object

https://docs.oracle.com/error-help/db/ora-00955/00955. 00000 -  "name is already used by an existing object"
*Cause:    An attempt was made to create a database object (such
           as a table, view, cluster, index, or synonym) that already
           existed. A user's database objects must have distinct names.
*Action:   Enter a unique name for the database object or modify
           or drop the existing object so it can be reused.

Error starting at line : 37 in command -
CREATE TABLE TRANSPLANT (
    TRANSPLANT_ID NUMBER PRIMARY KEY,
    MATCH_ID NUMBER,
    TRANSPLANT_DATE DATE,
    SURGEON_NAME VARCHAR2(100),
    STATUS VARCHAR2(20),
    FOREIGN KEY (MATCH_ID) REFERENCES MATCH_RESULT(RESULT_ID)
)
Error report -
ORA-00955: name is already used by an existing object

https://docs.oracle.com/error-help/db/ora-00955/00955. 00000 -  "name is already used by an existing object"
*Cause:    An attempt was made to create a database object (such
           as a table, view, cluster, index, or synonym) that already
           existed. A user's database objects must have distinct names.
*Action:   Enter a unique name for the database object or modify
           or drop the existing object so it can be reused.

Error starting at line : 47 in command -
CREATE TABLE AUDIT_LOG (
    LOG_ID NUMBER PRIMARY KEY,
    LOG_TIMESTAMP DATE,
    ACTION VARCHAR2(20),
    TABLE_NAME VARCHAR2(50),
    DETAILS VARCHAR2(200)
)
Error report -
ORA-00955: name is already used by an existing object

https://docs.oracle.com/error-help/db/ora-00955/00955. 00000 -  "name is already used by an existing object"
*Cause:    An attempt was made to create a database object (such
           as a table, view, cluster, index, or synonym) that already
           existed. A user's database objects must have distinct names.
*Action:   Enter a unique name for the database object or modify
           or drop the existing object so it can be reused.

Table AUDIT_LOG dropped.


Table AUDIT_LOG created.

