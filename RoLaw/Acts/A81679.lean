import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 114 din 27 aprilie 2007 (*republicată*) privind sprijinul financiar acordat de statul român Schitului românesc "Prodromu", de la Muntele Athos, Grecia*) -/

namespace RoLaw.Acts.A81679

def a_1 : Art :=
  { id := "81679 art. 1", act := "81679", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "81679 art. 2", act := "81679", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "81679 art. 3", act := "81679", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "81679 art. 4", act := "81679", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def idx : ActIndex := { act := "81679", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A81679
