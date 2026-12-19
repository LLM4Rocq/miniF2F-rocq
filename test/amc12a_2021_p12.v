From Stdlib Require Import Lia Arith PeanoNat Ring.
From mathcomp Require Import boot order ssralg ssrnum numfield divalg algC ring_tactic archimedean poly ssrint.

Import Num.Theory.
Import GRing.Theory.
Import Order.PreorderTheory.
Open Scope ring_scope.

Theorem amc12a_2021_p12
    (a b c d : algR) (f : algC -> algC)
    (h0 : forall z, f z = z ^+ 6 - (10 : algC) * z ^+ 5 +
      (a : algC) * z ^+ 4 + (b : algC) * z ^+ 3 +
      (c : algC) * z ^+ 2 + (d : algC) * z + 16)
    (h1 : forall z, f z = 0 ->
      'Im z = 0 /\ 0 < 'Re z /\
      (((Num.floor ('Re z))%:~R : algC) = 'Re z)) :
    b = -88.
Proof.
