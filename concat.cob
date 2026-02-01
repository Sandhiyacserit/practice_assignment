       IDENTIFICATION DIVISION.
       PROGRAM-ID. CONCAT.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01 S1 PIC X(20).
       01 S2 PIC X(20).
       01 S3 PIC X(40).

       PROCEDURE DIVISION.
           DISPLAY "Enter string 1: ".
           ACCEPT S1.
           DISPLAY "Enter string 2: ".
           ACCEPT S2.
           STRING S1 DELIMITED BY SPACE
                  S2 DELIMITED BY SPACE
                  INTO S3.
           DISPLAY "Result: " S3.
           DISPLAY "Length = " FUNCTION LENGTH(S3).
           STOP RUN.
