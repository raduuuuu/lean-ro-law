import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 6 din 9 mai 1997 -/

namespace RoLaw.Acts.A10861

def a_1 : Art :=
  { id := "10861 art. 1", act := "10861", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_2 : Art :=
  { id := "10861 art. 2", act := "10861", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "10861 art. 3", act := "10861", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "10861", articles := ["1", "2", "3"] }

end RoLaw.Acts.A10861
