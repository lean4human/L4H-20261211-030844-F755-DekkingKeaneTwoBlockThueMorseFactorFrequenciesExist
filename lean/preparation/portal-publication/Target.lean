import Mathlib

def wishpool_target_prop : Prop := by
  classical
  exact
    ∀ (x : ℕ → Bool),
      x 0 = false →
      x 1 = false →
      (∀ n : ℕ,
        x (3 * n) = x (2 * n) ∧
        x (3 * n + 1) = x (2 * n + 1) ∧
        x (3 * n + 2) = !(x (2 * n + 1))) →
      ∀ (m : ℕ) (w : Fin m → Bool), ∃ frequency : ℝ,
        Filter.Tendsto
          (fun N : ℕ =>
            (((Finset.range N).filter (fun i =>
              i + m ≤ N ∧ ∀ j : Fin m, x (i + j.val) = w j)).card : ℝ) / (N : ℝ))
          Filter.atTop (nhds frequency)
