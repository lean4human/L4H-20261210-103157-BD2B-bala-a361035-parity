import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ,
    Odd (9979200 * (4 * n).factorial / (n.factorial * (n + 3).factorial ^ 3)) ↔
      ∃ k : ℕ, 2 ≤ k ∧ n = 2 ^ k - 3
