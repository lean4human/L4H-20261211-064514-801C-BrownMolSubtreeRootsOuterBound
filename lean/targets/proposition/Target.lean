import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ {V : Type} [Fintype V] (G : SimpleGraph V), G.IsTree → 2 ≤ Fintype.card V →
    ∀ z : ℂ,
      let connectedSubsets := {s : Finset V // (G.induce (↑s : Set V)).Connected}
      letI : Fintype connectedSubsets := Fintype.ofFinite connectedSubsets
      let subtreePolynomial : Polynomial ℂ :=
        ∑ s : connectedSubsets, Polynomial.X ^ s.val.card
      subtreePolynomial.eval z = 0 →
        let m : ℝ := ((Fintype.card V - 1 : ℕ) : ℝ)
        ‖z + (1 / 2 : ℂ)‖ ≤ (1 / 2 : ℝ) + Real.rpow m (1 / m)
