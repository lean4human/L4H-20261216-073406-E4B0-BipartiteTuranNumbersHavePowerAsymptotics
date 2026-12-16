import Mathlib

open scoped Classical in
def wishpool_target_prop : Prop :=
  ∀ (q : ℕ) (G : SimpleGraph (Fin q)), G.IsBipartite → 2 ≤ G.edgeFinset.card →
    ∃ β c : ℝ, β ∈ Set.Ico 1 2 ∧ 0 < c ∧
      Asymptotics.IsEquivalent Filter.atTop
        (fun n : ℕ => (SimpleGraph.extremalNumber n G : ℝ))
        (fun n : ℕ => c * (n : ℝ) ^ β)
