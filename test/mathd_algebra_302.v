From mathcomp Require Import ssreflect ssrfun ssrbool ssrnat eqtype seq ssralg ssrnum numfield divalg algC ring_tactic field_tactic.
Import Num.Theory.
Import GRing.
Open Scope ring_scope.

Theorem mathd_algebra_302 :
  (('i : algC) / 2) ^+ 2 = - (1 / 4).
Proof.
