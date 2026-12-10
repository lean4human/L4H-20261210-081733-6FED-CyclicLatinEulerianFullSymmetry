import Mathlib

private def cyclicColumnAscents (n : ℕ) (L : Fin n → Fin n → Fin n) (c : Fin n) : ℕ :=
  ((Finset.range n).filter (fun i =>
    ∃ (h : i + 1 < n), L ⟨i, by omega⟩ c < L ⟨i + 1, h⟩ c)).card

private def cyclicLatinEulerianNumber (n : ℕ) (k : Fin n → ℕ) : ℕ :=
  (Finset.univ.filter (fun π : Equiv.Perm (Fin n) =>
    ∀ c, cyclicColumnAscents n (fun i j => π i + j) c = k c)).card

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, ∀ (k : Fin n → ℕ) (σ : Equiv.Perm (Fin n)),
    cyclicLatinEulerianNumber n (k ∘ σ) = cyclicLatinEulerianNumber n k
