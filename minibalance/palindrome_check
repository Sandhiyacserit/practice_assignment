       IDENTIFICATION DIVISION.
       PROGRAM-ID. PALINDROME.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01 N     PIC 9(5).
       01 TEMP  PIC 9(5).
       01 REV   PIC 9(5) VALUE 0.
       01 D     PIC 9.

       PROCEDURE DIVISION.
           DISPLAY "Enter a number: ".
           ACCEPT N.
           MOVE N TO TEMP.
           MOVE 0 TO REV.

           PERFORM UNTIL TEMP = 0
               COMPUTE D = FUNCTION MOD(TEMP 10)
               COMPUTE REV = (REV * 10) + D
               COMPUTE TEMP = TEMP / 10
           END-PERFORM.

           IF N = REV
               DISPLAY "The number is a palindrome."
           ELSE
               DISPLAY "The number is not a palindrome."
           END-IF.

           STOP RUN.
