import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE Nr. 52 din 29 mai 1992 -/

namespace RoLaw.Acts.A2264

def a_1 : Art :=
  { id := "2264 art. 1", act := "2264", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "2264 art. 2", act := "2264", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "2264 art. 3", act := "2264", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "2264", articles := ["1", "2", "3"] }

end RoLaw.Acts.A2264
