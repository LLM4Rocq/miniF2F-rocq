From mathcomp Require Import boot order ssralg ssrnum numfield divalg algC ring_tactic.
Import Order.TTheory.
Import orderedzmod.Num numdomain.Num.
Import Num.Theory.
Import GRing.Theory.
Open Scope ring_scope.

Theorem amc12b_2021_p18 :
  forall z : algC,
  12 * `|z| ^+ 2 =
    2 * `|z + 2| ^+ 2 +
    `|z * z + 1| ^+ 2 + 31 ->
  z + 6 / z = -2.
Proof.
