import Mathlib

def wishpool_target_prop : Prop := (
∀ n : ℕ, 5 < n → Odd n →
  ∃ p q : ℕ, Nat.Prime p ∧ Nat.Prime q ∧ n = p + 2 * q
)
