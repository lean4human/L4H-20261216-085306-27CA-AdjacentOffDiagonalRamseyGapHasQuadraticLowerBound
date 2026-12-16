import Mathlib

def wishpool_target_prop : Prop := (
  let ramsey : ℕ → ℕ → ℕ := fun u v =>
    sInf {m : ℕ | ∀ G : SimpleGraph (Fin m),
      (∃ S : Finset (Fin m), S.card = u ∧ SimpleGraph.IsClique G (↑S : Set (Fin m))) ∨
      (∃ T : Finset (Fin m), T.card = v ∧ SimpleGraph.IsClique (Gᶜ) (↑T : Set (Fin m)))}
  ∃ c : ℝ, 0 < c ∧ ∃ n₀ : ℕ, 0 < n₀ ∧ ∀ n : ℕ, n₀ ≤ n →
    (ramsey (n + 1) n : ℝ) - (ramsey n n : ℝ) > c * (n : ℝ) ^ 2
)
