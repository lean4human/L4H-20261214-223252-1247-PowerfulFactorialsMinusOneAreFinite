import Mathlib

def wishpool_target_prop : Prop := (
∃ N : ℕ, 3 ≤ N ∧
  ∀ n : ℕ, N ≤ n →
    ¬ (∀ p : ℕ, Nat.Prime p → p ∣ (Nat.factorial n - 1) →
      p ^ 2 ∣ (Nat.factorial n - 1))
)
