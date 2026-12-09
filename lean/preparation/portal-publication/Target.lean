import Mathlib.LinearAlgebra.Matrix.Determinant.Basic
import Mathlib.Data.Nat.Digits.Defs

/-- The ordinary sum of the binary digits of a natural number. -/
def SobolewskiUlasHankelIncreasing.digitSum (u : ℕ) : ℤ :=
  Int.ofNat (Nat.digits 2 u).sum

/-- The order-n Hankel determinant for the ordinary binary digit sum. -/
def SobolewskiUlasHankelIncreasing.hankel (n : ℕ) : ℤ :=
  (Matrix.of fun i j : Fin n => SobolewskiUlasHankelIncreasing.digitSum (i.val + j.val)).det

/-- The ceiling of 2^(k+2)/3. -/
def SobolewskiUlasHankelIncreasing.threshold (k : ℕ) : ℕ :=
  (2 ^ (k + 2) + 2) / 3

/-- Sobolewski–Ulas Conjecture 4.7(1). -/
def wishpool_target_prop : Prop :=
  ∀ k a b : ℕ,
    SobolewskiUlasHankelIncreasing.threshold k ≤ a →
    a < b →
    b ≤ 2 ^ (k + 1) + 1 →
    (SobolewskiUlasHankelIncreasing.hankel a).natAbs <
      (SobolewskiUlasHankelIncreasing.hankel b).natAbs
