import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 308 din 8 iulie 2003 -/

namespace RoLaw.Acts.A45070

def a_1 : Art :=
  { id := "45070 art. 1", act := "45070", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "45070 art. 2", act := "45070", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "45070", articles := ["1", "2"] }

end RoLaw.Acts.A45070
