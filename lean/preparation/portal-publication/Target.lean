import Mathlib

private abbrev E174Space (n : ℕ) := EuclideanSpace ℝ (Fin n)

private def e174Ramsey {n : ℕ} (A : Set (E174Space n)) : Prop :=
  ∀ k : ℕ, 0 < k →
    ∃ d : ℕ, 0 < d ∧
      ∀ color : E174Space d → Fin k,
        ∃ f : A → E174Space d,
          Isometry f ∧ ∃ i : Fin k, ∀ x : A, color (f x) = i

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (A : Set (E174Space n)), A.Finite →
    (∃ (center : E174Space n) (radius : ℝ),
      0 ≤ radius ∧ ∀ x ∈ A, dist x center = radius) →
    e174Ramsey A
