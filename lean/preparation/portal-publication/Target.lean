import Mathlib

open Polynomial
open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ (n k : ℕ), k ≤ 3 * n →
    ((1 + X + X ^ 2 + X ^ 3 : ℤ[X]) ^ n).coeff k =
      ∑ j ∈ Finset.range (k + 1),
        (-2 : ℤ) ^ j * (n.choose j : ℤ) *
          ((3 * n - 2 * j).choose (k - j) : ℤ)
