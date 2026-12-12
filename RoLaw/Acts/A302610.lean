import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 144 din 29 septembrie 2025 pentru instituirea anului 2025 ca "Anul cultural Mihai Eminescu" -/

namespace RoLaw.Acts.A302610

def a_1 : Art :=
  { id := "302610 art. 1", act := "302610", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "302610 art. 2", act := "302610", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "302610", articles := ["1", "2"] }

end RoLaw.Acts.A302610
