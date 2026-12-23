import Mathlib.Analysis.SpecialFunctions.Log.Basic

noncomputable def foltzU (n : ℕ) : ℝ := 2 * (n : ℝ) * (n + 1)

noncomputable def foltzX (n : ℕ) : ℝ := foltzU n / (foltzU n + 1)

noncomputable def foltzC (n k : ℕ) : ℝ :=
  2 * foltzX n ^ k / (1 + foltzX n ^ (2 * k))

def foltzFirst (n a : ℕ) : Prop :=
  IsLeast {k : ℕ | foltzC n k < 1 / 2} a

noncomputable def foltzL : ℝ := Real.log (2 + Real.sqrt 3)

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    foltzFirst n (⌊foltzL * (2 * (n : ℝ) ^ 2 + 2 * n + 1 / 2)⌋₊ + 1)
