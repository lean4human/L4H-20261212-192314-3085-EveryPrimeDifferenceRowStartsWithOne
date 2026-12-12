import Mathlib

def wishpool_target_prop : Prop := (
let differences : ℕ → ℕ → ℕ :=
  Nat.rec (motive := fun _ => ℕ → ℕ)
    (Nat.nth Nat.Prime)
    (fun _ previous n => Int.natAbs ((previous (n + 1) : ℤ) - (previous n : ℤ)))
∀ k : ℕ, 0 < k → differences k 0 = 1
)
