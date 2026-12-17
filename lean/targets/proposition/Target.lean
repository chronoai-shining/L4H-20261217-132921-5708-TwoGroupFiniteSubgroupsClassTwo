import Mathlib.GroupTheory.PGroup
import Mathlib.GroupTheory.Nilpotent

def wishpool_target_prop : Prop :=
  ∀ (G : Type*) [Group G], IsPGroup 2 G →
    (∀ H : Subgroup G, Finite H →
      Group.IsNilpotent H ∧ Group.nilpotencyClass H ≤ 2) →
    Group.IsNilpotent G