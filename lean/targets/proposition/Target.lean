import Mathlib

def wishpool_target_prop : Prop :=
  {p : ℕ | p.Prime ∧ Nat.ofDigits 10 (Nat.digits 10 p).reverse = p}.Infinite
