000001*****************************************************************
000002* Program name:    DOCUMENTOS
000003* Original author: JUAN ESTEBAN PRADA OSPINA
000004*
000005* Maintenence Log
000006* Date      Author        Maintenance Requirement
000007* --------- ------------  ---------------------------------------
000008* 25/11/26 JUAN ESTEBAN   Created for COBOL class
000009*
000010*****************************************************************
000011 IDENTIFICATION DIVISION.
000012 PROGRAM-ID.  MYPROG.
000013 AUTHOR. JUAN ESTEBAN PRADA OSPINA.
000014 INSTALLATION. COBOL DEVELOPMENT CENTER.
000015 DATE-WRITTEN. 25/11/26.
000016 DATE-COMPILED. 25/11/26.
000017 SECURITY. NON-CONFIDENTIAL.
000018*****************************************************************
000019 DATA DIVISION.
000020 WORKING-STORAGE SECTION.
000021 77 WHO       PIC X(15).
000022 77 WHERE     PIC X(20).
000023 77 WHY       PIC X(26).
000024 77 RATE      PIC 99.
000025 77 HOURS     PIC 99.
000026 77 GROSS-PAY PIC 999.
000027******************************************************************
000028 PROCEDURE DIVISION.
000029 MAIN-PROCEDURE.
000030     MOVE "CAPTAIN COBOL" TO WHO.
000031     MOVE "SAN JOSE, CALIFORNIA" TO WHERE.
000032     MOVE "LEARN TO BE A COBOL EXPERT" TO WHY.
000033     MOVE 20 TO HOURS.
000034     MOVE 23 TO RATE.
000035******************************************************************
000036     COMPUTE GROSS-PAY = HOURS * RATE.
000037******************************************************************
000038     DISPLAY "NAME: " WHO
000039     DISPLAY "LOCATION: " WHERE
000040     DISPLAY "REASON: " WHY
000041     DISPLAY "HOURS WORKED: " HOURS
000042     DISPLAY "HOURLY RATE: " RATE
000043     DISPLAY "GROSS PAY: " GROSS-PAY
000044     DISPLAY WHY " FROM " WHO
000045******************************************************************
000046     STOP RUN.
000047 END PROGRAM MYPROG.
