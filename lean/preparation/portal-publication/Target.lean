import Mathlib.Data.Nat.Digits.Lemmas
import Mathlib.Data.Nat.Choose.Multinomial

def digitCoefficient (n : Nat) : Nat :=
  (Nat.digits 10 n).multinomial

def wishpool_target_prop : Prop :=
  ∀ n : Nat, digitCoefficient n = 1 ↔ ((Nat.digits 10 n).filter (· ≠ 0)).length ≤ 1
