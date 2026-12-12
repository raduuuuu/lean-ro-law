import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 191 din 7 octombrie 2026 pentru instituirea anului 2026 ca Anul Grigore Constantin Moisil -/

namespace RoLaw.Acts.A315050

def a_1 : Art :=
  { id := "315050 art. 1", act := "315050", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "315050 art. 2", act := "315050", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "315050", articles := ["1", "2"] }

end RoLaw.Acts.A315050
