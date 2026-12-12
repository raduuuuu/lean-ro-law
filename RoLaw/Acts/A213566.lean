import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 96 din 7 mai 2019 pentru instituirea "Zilei Dramaturgiei Românești" -/

namespace RoLaw.Acts.A213566

def a_1 : Art :=
  { id := "213566 art. 1", act := "213566", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "213566 art. 2", act := "213566", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "213566", articles := ["1", "2"] }

end RoLaw.Acts.A213566
