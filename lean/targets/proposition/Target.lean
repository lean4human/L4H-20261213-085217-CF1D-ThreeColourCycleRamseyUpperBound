import Mathlib

def wishpool_target_prop : Prop := (
∀ (n : ℕ), 4 ≤ n →
  ∀ coloring : Sym2 (Fin (4 * n - 3)) → Fin 3,
    ∃ (color : Fin 3) (f : Fin n ↪ Fin (4 * n - 3)),
      ∀ i j : Fin n, (SimpleGraph.cycleGraph n).Adj i j →
        coloring (Sym2.mk (f i) (f j)) = color
)
