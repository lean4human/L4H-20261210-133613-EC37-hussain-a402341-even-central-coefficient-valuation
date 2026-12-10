import Mathlib

open Polynomial Finset
open scoped BigOperators Nat

/-- OEIS A402341, COMMENTS, for every even index including zero. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, Even n →
    0 < (((∑ j ∈ range 16, (X : ℕ[X]) ^ j) ^ n).coeff (15 * n / 2)) ∧
    padicValNat 2 (((∑ j ∈ range 16, (X : ℕ[X]) ^ j) ^ n).coeff (15 * n / 2)) =
      (Nat.digits 2 (15 * n / 2)).sum
