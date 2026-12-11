import RoLaw.Kernel.Basic

/-!
# RoLaw kernel: act index and catalog

Lets the kernel check *non-existence* against the extracted model:
* `ActIndex.lacks num`: the main body of an act has no article `num`.
* `Catalog.isRepealed act`: the act is recorded as repealed in its entirety.
-/

namespace RoLaw

/-- An article number as the extractor writes it: non-empty, made of ASCII letters,
digits and `^` (the superscript mark), e.g. `"374"`, `"15^1"`, `"II"`, `"unic"`. -/
def isArtNum (num : String) : Bool :=
  !num.isEmpty && num.toList.all (fun c => c.isAlphanum || c == '^')

/-- Every article number present in the main body of one act, in document order. -/
structure ActIndex where
  act : String
  articles : List String
  deriving DecidableEq, Repr, Inhabited

namespace ActIndex

def has (idx : ActIndex) (num : String) : Bool :=
  idx.articles.any (fun x => x == num)

def lacks (idx : ActIndex) (num : String) : Bool :=
  isArtNum num && !idx.articles.isEmpty && !idx.has num

/-- How many articles carry the number `num` (`≥ 2` means a duplicate). -/
def count (idx : ActIndex) (num : String) : Nat :=
  (idx.articles.filter (fun x => x == num)).length

theorem lacks_sound {idx : ActIndex} {num : String} (h : idx.lacks num = true) :
    num ∉ idx.articles := by
  unfold lacks has at h
  simp only [Bool.and_eq_true, Bool.not_eq_true', List.any_eq_false, beq_iff_eq] at h
  exact fun hmem => h.2 num hmem rfl

end ActIndex

/-- The acts of the corpus, split by whether the portal records a repeal of the whole act. -/
structure Catalog where
  active : List String
  repealed : List String
  deriving DecidableEq, Repr, Inhabited

namespace Catalog

def isRepealed (cat : Catalog) (act : String) : Bool :=
  cat.repealed.any (fun x => x == act) && !cat.active.any (fun x => x == act)

theorem isRepealed_sound {cat : Catalog} {act : String} (h : cat.isRepealed act = true) :
    act ∈ cat.repealed ∧ act ∉ cat.active := by
  unfold isRepealed at h
  simp only [Bool.and_eq_true, Bool.not_eq_true', List.any_eq_true, List.any_eq_false, beq_iff_eq] at h
  obtain ⟨⟨x, hx, hxe⟩, hna⟩ := h
  subst hxe
  exact ⟨hx, fun hm => hna x hm rfl⟩

end Catalog

end RoLaw
