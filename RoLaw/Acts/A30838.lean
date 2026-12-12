import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 182 din 28 iunie 1930 -/

namespace RoLaw.Acts.A30838

def a_1 : Art :=
  { id := "30838 art. 1", act := "30838", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "30838 art. 2", act := "30838", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_3 : Art :=
  { id := "30838 art. 3", act := "30838", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "30838 art. 4", act := "30838", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "30838 art. 5", act := "30838", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "30838", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A30838
