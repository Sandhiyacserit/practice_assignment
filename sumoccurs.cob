       IDENTIFICATION DIVISION.
       PROGRAM-ID. SUMOCCURS.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01 A     PIC 9(3) OCCURS 20 TIMES.
       01 I     PIC 9(2).
       01 TOTAL PIC 9(5) VALUE 0.

       PROCEDURE DIVISION.
           PERFORM VARYING I FROM 1 BY 1 UNTIL I > 20
               DISPLAY "Enter number " I ": "
               ACCEPT A(I)
               COMPUTE TOTAL = TOTAL + A(I)
           END-PERFORM.

           DISPLAY "Sum = " TOTAL.

           STOP RUN.
