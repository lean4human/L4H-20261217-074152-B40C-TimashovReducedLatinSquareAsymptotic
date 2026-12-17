import Mathlib

private noncomputable def reducedLatinSquareCount (n : ℕ) : ℕ :=
  Nat.card {square : Fin n → Fin n → Fin n //
    (∀ row : Fin n, Function.Injective (square row)) ∧
    (∀ column : Fin n, Function.Injective (fun row => square row column)) ∧
    (∀ row column : Fin n, row.val = 0 → square row column = column) ∧
    (∀ row column : Fin n, column.val = 0 → square row column = row)}

private noncomputable def timashovFormula (n : ℕ) : ℝ :=
  let x : ℝ := n
  (1 / 2 : ℝ) * Real.rpow (2 * Real.pi) (3 * x / 2) *
    Real.exp (-2 * x ^ 2 + 3 * x / 2 - 1) *
    Real.rpow x (x ^ 2 - x / 2 - 1)

def wishpool_target_prop : Prop :=
  Filter.Tendsto (fun n : ℕ => (reducedLatinSquareCount n : ℝ) / timashovFormula n)
    Filter.atTop (nhds (1 : ℝ))
