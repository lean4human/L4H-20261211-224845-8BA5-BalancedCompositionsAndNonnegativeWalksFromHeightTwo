import Mathlib

def wishpool_target_prop : Prop :=
  let walkCount (n : ℕ) : ℕ :=
    ((Fintype.piFinset (fun _ : Fin (n + 1) => Finset.range (n + 3))).filter
      (fun v => v 0 = 2 ∧ ∀ i : Fin n,
        v i.succ + 1 = v i.castSucc ∨ v i.castSucc + 1 = v i.succ)).card

  let balancedCompositionCount (m : ℕ) : ℕ :=
    ((Finset.univ : Finset (Composition m)).filter (fun c =>
      (Finset.univ.filter (fun i : Fin c.blocks.length =>
        c.blocks[i.val] % 2 = 0 ∧ i.val % 2 = 0)).card =
      (Finset.univ.filter (fun i : Fin c.blocks.length =>
        c.blocks[i.val] % 2 = 0 ∧ i.val % 2 = 1)).card)).card
  ∀ n : ℕ, walkCount n = balancedCompositionCount (n + 2)
