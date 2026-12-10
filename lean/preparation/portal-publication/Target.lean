import Mathlib

noncomputable def liuBinaryRenyiEntropy (alpha x : ℝ) : ℝ :=
  if alpha = 1 then Real.binEntropy x
  else (1 / (1 - alpha)) * Real.log (x ^ alpha + (1 - x) ^ alpha)

noncomputable def liuPoweredBinaryRenyiEntropy (alpha x : ℝ) : ℝ :=
  (liuBinaryRenyiEntropy alpha x / Real.log 2) ^ (2 / alpha)

def wishpool_target_prop : Prop :=
  ∀ x ∈ Set.Icc (0 : ℝ) 1, ∀ a b : ℝ,
    0 < a → a < b →
      liuPoweredBinaryRenyiEntropy a x ≤ liuPoweredBinaryRenyiEntropy b x
