      ******************************************************************
      * Author:
      * Date:
      * Purpose:
      * Tectonics: cobc
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. YOUR-PROGRAM-NAME.
       DATA DIVISION.
       FILE SECTION.
       WORKING-STORAGE SECTION.
       COPY "data.lst".
       PROCEDURE DIVISION.
       MAIN-PROCEDURE.
            COPY "data.pco".
            COMPUTE GROSS-PAY = HOURS * RATE.
            COPY "main.scb".
            STOP RUN.
       END PROGRAM YOUR-PROGRAM-NAME.
