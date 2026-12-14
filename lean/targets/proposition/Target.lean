import Mathlib

def wishpool_target_prop : Prop := (
let h : ℕ → ℕ := fun n =>
  sSup {m : ℕ | ∀ A : Finset ℕ, 0 ∉ A → A.card = n →
    m ≤ ((A.product A).image (fun ab => ab.1 / Nat.gcd ab.1 ab.2)).card}
Filter.Tendsto (fun n : ℕ => Real.log (h n : ℝ) / Real.log (n : ℝ))
  Filter.atTop (nhds ((1 : ℝ) / 2))
)
