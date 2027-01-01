Require Import QArith.
Require Import Reals.

Theorem numbertheory_xsqpysqintdenomeq:
  forall (x y : Q),
  Qden (Qred (x * x + y * y)) = 1%positive ->
  Qden (Qred x) = Qden (Qred y).
Proof.
Admitted.