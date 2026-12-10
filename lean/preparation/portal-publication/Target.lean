import Mathlib

open scoped BigOperators

def matharA097967Literal (n : ℕ) : ℚ :=
  ∑ k ∈ Finset.Icc 1 n,
    ((n.factorial : ℚ) * ((k.factorial : ℚ) + 1)) /
      ((k.factorial : ℚ) * ((n - k).factorial : ℚ))

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 5 ≤ n →
    matharA097967Literal n + (-(n : ℚ) - 6) * matharA097967Literal (n - 1) +
      (6 * (n : ℚ) + 7) * matharA097967Literal (n - 2) +
      (-13 * (n : ℚ) + 14) * matharA097967Literal (n - 3) +
      4 * (3 * (n : ℚ) - 8) * matharA097967Literal (n - 4) +
      4 * (-(n : ℚ) + 4) * matharA097967Literal (n - 5) = 0
