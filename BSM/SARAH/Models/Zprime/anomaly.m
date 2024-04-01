(*
 Evaluate here:
 https://www.wolframcloud.com/obj/00039b0b-11fe-42a4-8157-5a4cd409a8eb
*)
X = {u, u, u, d, d, d, q, q, q, q, q, q, l, l, e, Sigma};
c = {1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 0, 0, 0};
L = {0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 0, 0};
Y = {2/3, 2/3, 
   2/3, -(1/3), -(1/3), -(1/3), -(1/6), -(1/6), -(1/6), -(1/6), -(1/
      6), -(1/6), 1/2, 1/2, -1, 0};

xx = Solve[{c^2 . X == 0, L^2 . X == 0, Y^2 . X == 0, 
    Total[X] == m + Sigma, q + u + H == 0, Sigma == -m}, {q, l, e, u, 
    H, Sigma}];
(*
{{q -> (d - m)/2, l -> -(3/2) (d - m), e -> 3 d - 2 m, u -> -2 d + m, 
  H -> 1/2 (3 d - m), Sigma -> -m}}
*)
