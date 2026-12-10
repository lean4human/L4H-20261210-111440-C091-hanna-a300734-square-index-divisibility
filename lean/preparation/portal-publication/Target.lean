import Mathlib

def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    PowerSeries.coeff 0 A = 1 →
    PowerSeries.coeff 1 A = 1 →
    (∀ n : ℕ, 1 < n →
      PowerSeries.coeff n (A.subst (PowerSeries.X * PowerSeries.invOfUnit A 1 ^ (2 * n ^ 2))) = 0) →
    ∀ n : ℕ, 1 ≤ n → (n : ℤ) ^ 2 ∣ PowerSeries.coeff n A
