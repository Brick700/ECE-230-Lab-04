
module naive(
    input A, B, C, D,
    output Y
);


 assign Y = (~A & ~B & ~C & D) | //Row 1
            (~A & ~B & C & ~D) | //Row 2
            (~A & ~B & C & D) |  //Row 3
            (~A & B & ~C & ~D) | //Row 4
            (~A & B & C & ~D) |  //Row 6
            (A & ~B & C & ~D) |  //Row 10
            (A & B & ~C & ~D) |  //Row 12
            (A & B & C & ~D);   //Row 14

endmodule