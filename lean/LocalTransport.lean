import Mathlib.LinearAlgebra.Dimension.Finrank
import Mathlib.LinearAlgebra.FiniteDimensional.Lemmas
import Mathlib.LinearAlgebra.Dimension.RankNullity
import Mathlib.Algebra.BigOperators.Group.Finset.Basic

open Module LinearMap
namespace GeodesicLocalTransport
variable {k : Type*} [Field k]
variable {Z X V W : Type*} [AddCommGroup Z] [Module k Z] [AddCommGroup X] [Module k X]
  [AddCommGroup V] [Module k V] [AddCommGroup W] [Module k W]

/-!
The finite-dimensional algebra of the critical-level transport estimate.
Z denotes a late band, X the whole band, V the ordinary local group.
The two hypotheses on g encode exactness after restriction to one crossing
and passage to ordinary cohomology by the Gysin sequence.
-/

theorem crossing [FiniteDimensional k X] [FiniteDimensional k V]
    (S Q : Submodule k X) (f : Z →ₗ[k] X) (g : Z →ₗ[k] V)
    (δ : W →ₗ[k] V)
    (localKer : ∀ z, g z = 0 → f z ∈ Q)
    (connect : ∀ z, f z ∈ S → g z ∈ δ.range) :
    finrank k ↥(S ⊓ f.range) ≤ finrank k ↥δ.range + finrank k ↥(S ⊓ Q) := by
  obtain ⟨a, ha⟩ := f.rangeRestrict.exists_rightInverse_of_surjective f.range_rangeRestrict
  let T : Submodule k X := S ⊓ f.range
  let lift : T →ₗ[k] Z := a.comp (Submodule.inclusion (show T ≤ f.range from inf_le_right))
  have hl (x : T) : f (lift x) = (x : X) := by
    let y : f.range := ⟨x.val, x.property.2⟩
    exact congrArg Subtype.val (LinearMap.congr_fun ha y)
  let L := g.comp lift
  have hr : L.range ≤ δ.range := by
    rintro _ ⟨x, rfl⟩
    exact connect (lift x) (by rw [hl]; exact x.property.1)
  have hk : ∀ x : ↥L.ker, (x.val : X) ∈ S ⊓ Q := by
    intro x
    refine ⟨x.val.property.1, ?_⟩
    have e : g (lift x.val) = 0 := x.property
    have e' := localKer _ e
    rw [hl] at e'
    exact e'
  let j : L.ker →ₗ[k] ↥(S ⊓ Q) := (T.subtype.comp L.ker.subtype).codRestrict _ hk
  have hj : Function.Injective j := by
    intro x y he
    have h' := congrArg (fun v : ↥(S ⊓ Q) => (v : X)) he
    exact Subtype.ext (Subtype.ext h')
  change finrank k ↥T ≤ _
  rw [← L.finrank_range_add_finrank_ker]
  exact Nat.add_le_add (Submodule.finrank_mono hr)
    (LinearMap.finrank_le_finrank_of_injective hj)

theorem telescope (a b : ℕ → ℕ) (m : ℕ)
    (hs : ∀ i < m, a i ≤ b i + a (i+1)) :
    a 0 ≤ (∑ i ∈ Finset.range m, b i) + a m := by
  induction m with
  | zero => simp
  | succ m ih =>
    have hb := ih (fun i hi => hs i (Nat.lt_succ_of_lt hi))
    have hm := hs m (Nat.lt_succ_self m)
    rw [Finset.sum_range_succ]
    omega

/-- Total rank of the ordinary connecting maps across a finite filtration. -/
theorem transport [FiniteDimensional k X]
    (m : ℕ) (S : Submodule k X) (Q : ℕ → Submodule k X)
    (start : Q 0 = ⊤) (finish : Q m = ⊥)
    (A B C : ℕ → Type*)
    [∀ i, AddCommGroup (A i)] [∀ i, Module k (A i)]
    [∀ i, AddCommGroup (B i)] [∀ i, Module k (B i)]
    [∀ i, AddCommGroup (C i)] [∀ i, Module k (C i)]
    [∀ i, FiniteDimensional k (B i)]
    (f : ∀ i, A i →ₗ[k] X) (g : ∀ i, A i →ₗ[k] B i)
    (δ : ∀ i, C i →ₗ[k] B i)
    (image : ∀ i < m, (f i).range = Q i)
    (localKer : ∀ i < m, ∀ z, g i z = 0 → f i z ∈ Q (i+1))
    (connect : ∀ i < m, ∀ z, f i z ∈ S → g i z ∈ (δ i).range) :
    finrank k ↥S ≤ ∑ i ∈ Finset.range m, finrank k ↥(δ i).range := by
  have estimate := telescope (fun i => finrank k ↥(S ⊓ Q i))
    (fun i => finrank k ↥(δ i).range) m (by
      intro i hi
      have h := crossing S (Q (i+1)) (f i) (g i) (δ i)
        (localKer i hi) (connect i hi)
      rw [image i hi] at h
      exact h)
  rw [start, finish, inf_top_eq, inf_bot_eq] at estimate
  simpa using estimate

end GeodesicLocalTransport

#print axioms GeodesicLocalTransport.transport
