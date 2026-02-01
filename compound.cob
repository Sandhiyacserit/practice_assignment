       IDENTIFICATION DIVISION.
       PROGRAM-ID. COMPOUND.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01 P PIC 9(6).
       01 R PIC 9(3)V9(2).
       01 T PIC 9(3).
       01 AMT PIC 9(8)V9(2).

       PROCEDURE DIVISION.
           DISPLAY "Enter Principal, Rate, Time: ".
           ACCEPT P.
           ACCEPT R.
           ACCEPT T.
           COMPUTE AMT = P * (1 + R / 100) ** T.
           DISPLAY "Amount = " AMT.
           STOP RUN.
