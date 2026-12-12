import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 47 din 10 iulie 2003 -/

namespace RoLaw.Acts.A45183

def a_1 : Art :=
  { id := "45183 art. 1", act := "45183", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "45183 art. 2", act := "45183", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "45183 art. 3", act := "45183", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "45183", articles := ["1", "2", "3"] }

end RoLaw.Acts.A45183
