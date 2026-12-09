import Mathlib.LinearAlgebra.Matrix.Determinant.Basic
import Mathlib.Data.Nat.Digits.Defs

/-- The sum of the binary digits of a nonnegative integer. -/
def SobolewskiUlasHankelDecreasing.digitSum (u : ℕ) : ℤ :=
  ((Nat.digits 2 u).sum : ℤ)

/-- The absolute value of the Hankel determinant at t = 1. -/
def SobolewskiUlasHankelDecreasing.absoluteH (n : ℕ) : ℕ :=
  let matrix : Matrix (Fin n) (Fin n) ℤ := Matrix.of fun i j =>
    SobolewskiUlasHankelDecreasing.digitSum (i.val + j.val)
  Int.natAbs matrix.det

/-- The index n_k given by the ceiling of 2^(k+2)/3. -/
def SobolewskiUlasHankelDecreasing.threshold (k : ℕ) : ℕ :=
  (2 ^ (k + 2) + 2) / 3

/-- Sobolewski–Ulas Conjecture 4.7(2). -/
def wishpool_target_prop : Prop :=
  ∀ k a b : ℕ,
    2 ^ (k + 1) + 1 ≤ a →
    a < b →
    b ≤ SobolewskiUlasHankelDecreasing.threshold (k + 1) →
    SobolewskiUlasHankelDecreasing.absoluteH b <
      SobolewskiUlasHankelDecreasing.absoluteH a
