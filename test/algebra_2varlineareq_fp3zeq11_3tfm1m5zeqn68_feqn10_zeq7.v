From mathcomp Require Import all_boot ssralg ssrnum ssrint rat.
From mathcomp Require Import algC ring_tactic field_tactic.
Import GRing.Theory Num.Theory.
Local Open Scope ring_scope.

Theorem algebra_2varlineareq_fp3zeq11_3tfm1m5zeqn68_feqn10_zeq7:
  forall (f z : algC),
  f + 3 * z = 11 ->
  3 * (f - 1) - 5 * z = -68 ->
  f = -10 /\ z = 7.

Proof.
