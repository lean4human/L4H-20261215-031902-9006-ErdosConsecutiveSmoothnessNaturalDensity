import Mathlib

open Filter
open scoped Topology

noncomputable def erdos928Frequency (S : ℕ → Prop) (X : ℝ) : ℝ := by
  classical
  exact (((Finset.Icc 2 (Nat.floor X)).filter S).card : ℝ) / X

def erdos928HasNaturalDensity (S : ℕ → Prop) (d : ℝ) : Prop :=
  Tendsto (erdos928Frequency S) atTop (𝓝 d)

def erdos928PrintedEvent (a b : ℝ) (n : ℕ) : Prop :=
  (n.maxPrimeFac : ℝ) < (n : ℝ) ^ a ∧
    ((n + 1).maxPrimeFac : ℝ) < (n : ℝ) ^ b

def wishpool_target_prop : Prop :=
    ∀ a b : ℝ, 0 < a → 0 < b →
      ∃ d : ℝ, erdos928HasNaturalDensity (erdos928PrintedEvent a b) d
