import Mathlib

def wishpool_target_prop : Prop :=
  let primeAt : ℕ → ℕ := fun n => Nat.nth Nat.Prime (n - 1)
  let productFrom : ℕ → ℕ → ℚ := fun n k =>
    (Finset.range k).prod (fun i =>
      (primeAt (n + i) : ℚ) / ((primeAt (n + i) : ℚ) - 1))
  let crossesThreshold : ℕ → ℕ → Prop := fun n k =>
    0 < k ∧ productFrom n (k - 1) < 2 ∧ 2 < productFrom n k
  ∀ m : ℤ, ∃ n previous current following : ℕ,
    3 ≤ n ∧
      crossesThreshold (n - 1) previous ∧
      crossesThreshold n current ∧
      crossesThreshold (n + 1) following ∧
      (following : ℤ) + (previous : ℤ) - 2 * (current : ℤ) = m
