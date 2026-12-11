import Mathlib

def wishpool_target_prop : Prop :=
  let count : ℕ → ℕ → ℕ → ℕ := fun length total maximum =>
    Nat.card {composition : Composition total //
      composition.length = length ∧ composition.blocks.foldr max 0 = maximum}
  ∀ n : ℕ, 2 < n → ∃ q : ℕ, 0 < q ∧
    (q = n.log2 ∨ q = n.log2 + 1) ∧
    ∀ r : ℕ, 0 < r → count n (2 * n) r ≤ count n (2 * n) q
