From mathcomp Require Import boot order ssralg ssrnum numfield divalg algC ring_tactic.
Import Num.Theory.
Import GRing.
Open Scope ring_scope.

Theorem amc12a_2020_p15 :
  forall (a b : algC),
    (a ^+ 3 - 8 = 0) ->
    (b ^+ 3 - 8 * b ^+ 2 - 8 * b + 64 = 0) ->
    `|a - b| <= 2 * sqrtC 21.
Proof.
Admitted.
