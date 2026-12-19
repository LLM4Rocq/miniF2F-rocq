From mathcomp Require Import fintype bigop.
From Stdlib Require Import Reals Lists.List Lia Lra.
Import ListNotations.
Open Scope R_scope.

(* Inclusive finite sum, using MathComp's generic big operator. *)
Definition sum_n_m_mathcomp (f : nat -> R) (lo hi : nat) : R :=
  \big[Rplus/0]_(k <- List.seq lo (hi + 1 - lo)) f k.

Open Scope nat_scope.
Theorem aime_1999_p11 :
  forall (m n : nat),
  (sum_n_m_mathcomp (fun k => sin (5 * INR k * PI / 180)) 1 35 =
    tan (INR m / INR n * PI / 180))%R ->
  Nat.gcd m n = 1 ->
  m < 90 * n ->
  m + n = 177.
Proof.
