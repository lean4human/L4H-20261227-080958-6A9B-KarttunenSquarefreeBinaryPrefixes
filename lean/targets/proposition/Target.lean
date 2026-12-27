import Mathlib.Data.Nat.Squarefree

def wishpool_target_prop : Prop :=
  ∀ B : ℕ, ∃ n : ℕ, B < n ∧
    ∀ k : ℕ, 0 < n / 2 ^ k → Squarefree (n / 2 ^ k)
