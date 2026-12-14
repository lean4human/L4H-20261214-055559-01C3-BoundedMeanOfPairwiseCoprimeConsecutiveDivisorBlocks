import Mathlib

def wishpool_target_prop : Prop := (
(let countBlocks : ℕ → ℕ → ℕ := fun ℓ n =>
   let divisorAt : ℕ → ℕ := Nat.nth (· ∣ n)
   (Finset.univ.filter (fun i : Fin (n.divisors.card + 1 - ℓ) =>
     ∀ j₁ j₂ : Fin ℓ, j₁ < j₂ →
       Nat.Coprime (divisorAt ((i : ℕ) + (j₁ : ℕ)))
         (divisorAt ((i : ℕ) + (j₂ : ℕ))))).card
 ∀ ℓ : ℕ, 2 < ℓ → ∃ C : ℝ, ∀ X : ℕ, 0 < X →
   let total : ℕ := (Finset.range X).sum (fun k => countBlocks ℓ (k + 1))
   (total : ℝ) / (X : ℝ) ≤ C)

)
