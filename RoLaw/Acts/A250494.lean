import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 19 din 13 ianuarie 2022 pentru instituirea anului 2022 ca Anul Smaranda Brăescu -/

namespace RoLaw.Acts.A250494

def a_1 : Art :=
  { id := "250494 art. 1", act := "250494", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "250494 art. 2", act := "250494", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "250494 art. 3", act := "250494", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "250494", articles := ["1", "2", "3"] }

end RoLaw.Acts.A250494
