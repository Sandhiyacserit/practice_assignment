       IDENTIFICATION DIVISION.
       PROGRAM-ID. PRIME.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01 I     PIC 9(3).
       01 J     PIC 9(3).
       01 FLAG  PIC 9.

       PROCEDURE DIVISION.
           PERFORM VARYING I FROM 2 BY 1 UNTIL I > 200
               MOVE 1 TO FLAG
               PERFORM VARYING J FROM 2 BY 1 UNTIL J >= I
                   IF FUNCTION MOD(I J) = 0 AND J NOT = I
                       MOVE 0 TO FLAG
                   END-IF
               END-PERFORM
               IF FLAG = 1
                   DISPLAY I
               END-IF
           END-PERFORM
           STOP RUN.
