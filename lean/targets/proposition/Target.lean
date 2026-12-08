import Mathlib.Algebra.BigOperators.Intervals
import Mathlib.Data.Nat.Factorial.Basic
import Mathlib.Data.Rat.Defs

/-- Bala's auxiliary ratio in the (3n+1) residue class of A347855. -/
def balaAuxiliaryB (n : ℕ) : ℚ :=
  (Nat.factorial (12 * n + 4) : ℚ) /
    ((Nat.factorial (6 * n + 2) : ℚ) * (Nat.factorial (3 * n + 1) : ℚ) *
      ∏ k ∈ Finset.range (3 * n + 1), ((3 * n + 3 * k + 4 : ℕ) : ℚ))

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, ∃ z : ℤ, (z : ℚ) = balaAuxiliaryB n
