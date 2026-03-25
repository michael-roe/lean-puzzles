import Mathlib.Data.Real.Basic
import Mathlib.Data.Real.Sqrt

theorem puzzle_sqrt : (2746 : ℝ) = 2 + (Real.sqrt (7 * Real.sqrt 4)) ^ 6 := by
  have h1 : Real.sqrt 4 = 2 := by sorry
  simp only [h1]
  norm_num
  have h2 : (6 : ℕ) = 2 * 3 := by norm_num
  have h3 : Real.sqrt 14 ^ 6 = 2744 := by
    rw [h2]
    rw [pow_mul, Real.sq_sqrt]
    · norm_num
    · norm_num
  rw [h3]
  norm_num
