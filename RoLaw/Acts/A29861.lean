import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 6 din 19 iulie 2001 -/

namespace RoLaw.Acts.A29861

def a_1 : Art :=
  { id := "29861 art. 1", act := "29861", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "29861 art. 2", act := "29861", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "29861", articles := ["1", "2"] }

end RoLaw.Acts.A29861
