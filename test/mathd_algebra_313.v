From mathcomp Require Import boot order ssralg ssrnum numfield divalg algC ring_tactic field_tactic.
Import Num.Theory.
Import GRing.Theory.
Open Scope ring_scope.

Theorem mathd_algebra_313
  (v i z : algC)
  (h0 : v = i * z)
  (h1 : v = 1 + 'i)
  (h2 : z = 2 - 'i) :
  i = 1/5 + 3/5 * 'i.
Proof.
