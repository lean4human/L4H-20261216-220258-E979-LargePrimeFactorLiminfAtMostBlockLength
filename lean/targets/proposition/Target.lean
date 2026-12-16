import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 1 ≤ k →
    Filter.liminf
      (fun n : ℕ =>
        ∑ i ∈ Finset.range k, (((n + i).primeFactors.filter (fun p => k < p)).card : EReal))
      Filter.atTop ≤ (k : EReal)
