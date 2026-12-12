import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 97 din 6 iunie 2011 -/

namespace RoLaw.Acts.A129404

def a_1 : Art :=
  { id := "129404 art. 1", act := "129404", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "129404 art. 2", act := "129404", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "129404 art. 3", act := "129404", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "129404", articles := ["1", "2", "3"] }

end RoLaw.Acts.A129404
