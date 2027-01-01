From mathcomp Require Import all_ssreflect all_algebra.
Import GRing.Theory Num.Theory.
Open Scope ring_scope.

Theorem aime_1996_p5 (F : numClosedFieldType) (a b c r s t : F) (f g : F -> F) :
  (forall x, f x = x ^+ 3 + 3%:R * x ^+ 2 + 4%:R * x - 11%:R) ->
  (forall x, g x = x ^+ 3 + r * x ^+ 2 + s * x + t) ->
  f a = 0 ->
  f b = 0 ->
  f c = 0 ->
  g (a + b) = 0 ->
  g (b + c) = 0 ->
  g (c + a) = 0 ->
  a <> b ->
  b <> c ->
  c <> a ->
  t = 23%:R.
Proof.
Admitted.