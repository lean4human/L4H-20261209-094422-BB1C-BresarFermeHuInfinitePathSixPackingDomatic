import Mathlib.Algebra.Order.Group.Abs
import Mathlib.Data.Int.Interval

/-- A packing coloring with colors in `[1, t]` and a common six-class broadcast partition of `ℤ`. -/
def BresarFermeHuInfinitePathSix.Feasible (t : ℕ) : Prop :=
  ∃ (f : ℤ → ℕ) (c : ℤ → Fin 6),
    (∀ x, 1 ≤ f x ∧ f x ≤ t) ∧
    (∀ u v, u ≠ v → f u = f v → (f u : ℤ) < |u - v|) ∧
    (∀ x (i : Fin 6), ∃ a, c a = i ∧ |x - a| ≤ (f a : ℤ))

/-- The exact value in the reader question after Theorem 3.6 of arXiv:2610.03477v1. -/
def wishpool_target_prop : Prop :=
  BresarFermeHuInfinitePathSix.Feasible 5 ∧
    ∀ t : ℕ, BresarFermeHuInfinitePathSix.Feasible t → 5 ≤ t
