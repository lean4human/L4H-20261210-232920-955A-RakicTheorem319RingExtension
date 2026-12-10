import Mathlib.Algebra.Ring.Defs

def wishpool_target_prop : Prop :=
  ∀ (R : Type) [Ring R] (g : R → Option R),
    let spaceLE : R → R → Prop := fun x y =>
      (∃ r : R, x = y * r) ∧ (∃ l : R, x = l * y)
    let reflexiveSelection : Prop :=
      ∀ (x u : R), g x = some u → x * u * x = x ∧ u * x * u = u
    let supported : R → Prop := fun x => ∃ u : R, g x = some u
    let minusOrder : R → R → Prop := fun u v =>
      ∃ h : R, u * h * u = u ∧ h * u = h * v ∧ u * h = v * h
    let plus : R → R → Prop := fun x y =>
      spaceLE x y ∧ ∃ u : R, g x = some u ∧ x = x * u * y * u * x
    let strongPlus : R → R → Prop := fun x y =>
      spaceLE x y ∧ ∃ u v : R, g x = some u ∧ g y = some v ∧ minusOrder u v
    reflexiveSelection →
    (∀ ⦃x y z : R⦄, plus x y → plus y z → plus x z) →
    ∀ (a b : R), supported a → supported b →
      plus a b → (∃ z : R, z ≠ b ∧ plus b z) → strongPlus a b
