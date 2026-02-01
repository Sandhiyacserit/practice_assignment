       IDENTIFICATION DIVISION.
       PROGRAM-ID. REVERSE.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01 N     PIC 9(5).
       01 TEMP  PIC 9(5).
       01 REV   PIC 9(5) VALUE 0.
       01 D     PIC 9.

       PROCEDURE DIVISION.
           DISPLAY "Enter 5 digit number: ".
           ACCEPT N.
           MOVE N TO TEMP.

           PERFORM UNTIL TEMP = 0
               COMPUTE D = FUNCTION MOD(TEMP 10)
               COMPUTE REV = (REV * 10) + D
               COMPUTE TEMP = TEMP / 10
           END-PERFORM.

           DISPLAY "Reversed Number = " REV.
           STOP RUN.
       IDENTIFICATION DIVISION.
       PROGRAM-ID. REVERSE.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01 N PIC 9(5).
       01 REV PIC 9(5) VALUE 0.
       01 D PIC 9.

       PROCEDURE DIVISION.
           DISPLAY "Enter 5 digit number: ".
           ACCEPT N.
           PERFORM UNTIL N = 0
               COMPUTE D = N MOD 10
               COMPUTE REV = (REV * 10) + D
               COMPUTE N = N / 10
           END-PERFORM.
           DISPLAY "Reversed Number = " REV.
           STOP RUN.
