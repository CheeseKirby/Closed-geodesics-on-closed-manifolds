import Mathlib.Data.Fintype.Powerset
import Mathlib.Data.Fintype.Pigeonhole
import Mathlib.Algebra.Group.Action.Basic
import Mathlib.Order.Monotone.Basic
import Mathlib.Tactic.Push

/-! The finite-orbit obstruction for the cup-product argument in MO 414063.
Only the shift-graph case of infinite Ramsey is needed. -/

namespace GeodesicShift

def tail (x : ℕ → ℕ) : ℕ → ℕ := fun j => x (j+1)

def prepend (a : ℕ) (x : ℕ → ℕ) : ℕ → ℕ
  | 0 => a
  | j+1 => x j

theorem increasing (a : ℕ) (x : ℕ → ℕ) (hx : StrictMono x) (ha : a < x 0) :
    StrictMono (prepend a x) := by
  intro i j hij
  cases j with
  | zero => omega
  | succ j =>
    cases i with
    | zero => exact lt_of_lt_of_le ha (hx.monotone (Nat.zero_le j))
    | succ i => exact hx (Nat.lt_of_succ_lt_succ hij)

def LocalColor {C : Type*} (n : ℕ) (c : (ℕ → ℕ) → C) : Prop :=
  ∀ x y : ℕ → ℕ, (∀ i < n, x i = y i) → c x = c y

theorem shift_match (m : ℕ) {C : Type*} [Finite C]
    (c : (ℕ → ℕ) → C) (hc : LocalColor (m+1) c) :
    ∃ x, StrictMono x ∧ c x = c (tail x) := by
  classical
  induction m generalizing C with
  | zero =>
    let b : ℕ → ℕ → ℕ := fun a j => a+j
    have h : ¬Function.Injective (fun a => c (b a)) :=
      not_injective_infinite_finite _
    unfold Function.Injective at h
    push Not at h
    obtain ⟨i,j,he,hne⟩ := h
    have aux (a d : ℕ) (had : a < d) (hh : c (b a) = c (b d)) :
        ∃ x, StrictMono x ∧ c x = c (tail x) := by
      refine ⟨prepend a (b d), increasing a _ (fun _ _ h' =>
        Nat.add_lt_add_left h' d) had, ?_⟩
      apply Eq.trans _ hh
      apply hc
      intro u hu
      have : u = 0 := by omega
      subst u
      rfl
    exact (lt_or_gt_of_ne hne).elim (fun hij => aux i j hij he)
      (fun hji => aux j i hji he.symm)
  | succ m ih =>
    let d : (ℕ → ℕ) → Set C := fun x =>
      {a | ∃ y, StrictMono y ∧ (∀ i < m+1, y i = x i) ∧ c y = a}
    have hd : LocalColor (m+1) d := by
      intro x y h
      ext a
      constructor
      · rintro ⟨w,hw,hwx,rfl⟩
        exact ⟨w,hw,fun i hi => (hwx i hi).trans (h i hi),rfl⟩
      · rintro ⟨w,hw,hwy,rfl⟩
        exact ⟨w,hw,fun i hi => (hwy i hi).trans (h i hi).symm,rfl⟩
    obtain ⟨x,hx,he⟩ := ih d hd
    have hmem : c x ∈ d x := ⟨x,hx,fun _ _ => rfl,rfl⟩
    rw [he] at hmem
    obtain ⟨y,hy,hmatch,hcolor⟩ := hmem
    have h0 : x 0 < y 0 := by
      rw [hmatch 0 (Nat.succ_pos _)]
      exact hx (Nat.lt_succ_self 0)
    refine ⟨prepend (x 0) y,increasing _ _ hy h0,?_⟩
    apply Eq.trans _ hcolor.symm
    apply hc
    rintro (_|j) hj
    · rfl
    · exact hmatch j (Nat.lt_of_succ_lt_succ hj)

theorem orbit_obstruction {G X C : Type*} [Group G] [MulAction G X] [Finite C]
    (m : ℕ) (hexp : ∀ g : G, g ^ (m+1) = 1)
    (v : ℕ → X) (hv : Function.Injective v) (color : (Fin (m+1) → ℕ) → C)
    (same : ∀ x y : ℕ → ℕ, StrictMono x → StrictMono y →
      color (fun j => x j.val) = color (fun j => y j.val) →
      ∃ g : G, ∀ i < m+1, g • v (x i) = v (y i)) : False := by
  let c : (ℕ → ℕ) → C := fun x => color (fun j => x j.val)
  have hc : LocalColor (m+1) c := by
    intro x y h
    exact congrArg color (funext fun j => h j.val j.isLt)
  obtain ⟨x,hx,hcol⟩ := shift_match m c hc
  have ht : StrictMono (tail x) := fun _ _ h => hx (Nat.succ_lt_succ h)
  obtain ⟨g,hg⟩ := same x (tail x) hx ht hcol
  have step (i : ℕ) (hi : i ≤ m+1) : g ^ i • v (x 0) = v (x i) := by
    induction i with
    | zero => rw [pow_zero,one_smul]
    | succ i ih =>
      rw [pow_succ',mul_smul,ih (by omega)]
      exact hg i hi
  have h := step (m+1) le_rfl
  rw [hexp, one_smul] at h
  exact (Nat.succ_ne_zero m) (hx.injective (hv h)).symm

end GeodesicShift
