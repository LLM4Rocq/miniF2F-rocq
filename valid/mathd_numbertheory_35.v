Require Import Coq.Arith.Arith.
Require Import Coq.Lists.List.
Import ListNotations.

Definition divisors (n : nat) : list nat :=
  filter (fun d => n mod d =? 0) (seq 1 n).

Theorem mathd_numbertheory_35 :
  list_sum (divisors (Nat.sqrt 196)) = 24.
Proof.
Admitted.