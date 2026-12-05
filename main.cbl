      ******************************************************************
      * Author: JUAN ESTEBAN PRADA OSPINA
      * Date: 25/11/2026
      * Purpose: ADD
      * Tectonics: cobc
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. ADD.
       ENVIRONMENT DIVISION.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       77 IDX PICTURE 9999 VALUE 9999.
       77 MUS PICTURE 999999 VALUE 999999.
       77 X PICTURE 9(7).
       PROCEDURE DIVISION.
       BEGIN.
            ADD IDX TO MUS GIVING X.

            DISPLAY "SUM: " X
            STOP RUN.
       END PROGRAM ADD.
