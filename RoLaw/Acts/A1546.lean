import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE Nr. 68 din 26 noiembrie 1991 -/

namespace RoLaw.Acts.A1546

def a_1 : Art :=
  { id := "1546 art. 1", act := "1546", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "1546 art. 2", act := "1546", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "1546", articles := ["1", "2"] }

end RoLaw.Acts.A1546
