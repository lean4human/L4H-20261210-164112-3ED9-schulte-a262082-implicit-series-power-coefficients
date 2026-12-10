import Mathlib

open scoped BigOperators

def schulteA262082Equation (n : ℕ) (P : PowerSeries ℤ) : Prop :=
  P = 1 + PowerSeries.X * P ^ n + PowerSeries.X ^ 2 * P ^ (2 * n) +
    PowerSeries.X ^ 3 * P ^ (3 * n)

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n →
    (∃! P : PowerSeries ℤ, schulteA262082Equation n P) ∧
    ∀ P : PowerSeries ℤ, schulteA262082Equation n P → ∀ m : ℕ, 1 ≤ m → ∀ k : ℕ,
      ((PowerSeries.coeff k (P ^ m) : ℤ) : ℚ) = (m : ℚ) / (n * k + m : ℕ) *
        ∑ j ∈ Finset.range (k + 1), (-2 : ℚ) ^ j * ((n * k + m).choose j : ℚ) *
          ((3 * (n * k + m) - 2 * j).choose (k - j) : ℚ)
