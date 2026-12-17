import Mathlib

/-- The largest size guaranteed in every set of `n` points in Euclidean dimension `d`. -/
noncomputable def erdos1208GuaranteedSize (d n : ℕ) : ℕ :=
  sSup {k : ℕ | k ≤ n ∧
    ∀ P : Finset (EuclideanSpace ℝ (Fin d)), P.card = n →
      ∃ S : Finset (EuclideanSpace ℝ (Fin d)), S ⊆ P ∧ S.card = k ∧
        ∀ x ∈ S, ∀ y ∈ S, ∀ u ∈ S, ∀ v ∈ S,
          x ≠ y → u ≠ v → dist x y = dist u v →
            (x = u ∧ y = v) ∨ (x = v ∧ y = u)}

/-- The planar exponent question in Conlon et al., Section 5.4. -/
def wishpool_target_prop : Prop :=
  ∃ error : ℕ → ℝ,
    Filter.Tendsto error Filter.atTop (nhds (0 : ℝ)) ∧
      ∃ N : ℕ, ∀ n : ℕ, N ≤ n →
        (erdos1208GuaranteedSize 2 n : ℝ) =
          Real.rpow (n : ℝ) ((1 : ℝ) / 2 - error n)
