import Mathlib.Analysis.Convex.DoublyStochasticMatrix
import Mathlib.Analysis.Convex.Extreme

/-- Mourad and Abbas, arXiv:1310.1273v1, Conjecture 5.1. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 2 ≤ n →
    let deltaSymm : Set (Matrix (Fin n) (Fin n) ℝ) :=
      {A | A ∈ (doublyStochastic ℝ (Fin n) : Set (Matrix (Fin n) (Fin n) ℝ)) ∧ A.IsSymm}
    let traceSlice (a : ℝ) : Set (Matrix (Fin n) (Fin n) ℝ) :=
      {A | A ∈ deltaSymm ∧ Matrix.trace A = a}
    let c : Matrix (Fin n) (Fin n) ℝ :=
      fun i j => if i = j then 0 else 1 / ((n : ℝ) - 1)
    let isPermutationallySimilar (A B : Matrix (Fin n) (Fin n) ℝ) : Prop :=
      ∃ σ : Equiv.Perm (Fin n),
        B = (σ.permMatrix ℝ).transpose * A * σ.permMatrix ℝ
    let isDS (A : Matrix (Fin n) (Fin n) ℝ) : Prop :=
      A ∈ deltaSymm ∧
        ∀ B : Matrix (Fin n) (Fin n) ℝ,
          B ∈ deltaSymm → IsConj A B → isPermutationallySimilar A B
    ∀ a : ℝ, 0 < a → a ≤ (n : ℝ) →
      ∀ A : Matrix (Fin n) (Fin n) ℝ, A ∈ traceSlice a → isDS A →
        (A ∈ segment ℝ (1 : Matrix (Fin n) (Fin n) ℝ) c ∨
          ∃ P : Matrix (Fin n) (Fin n) ℝ, P ∈ deltaSymm.extremePoints ℝ ∧
            (A ∈ segment ℝ (1 : Matrix (Fin n) (Fin n) ℝ) P ∨ A ∈ segment ℝ c P))
