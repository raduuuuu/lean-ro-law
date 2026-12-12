import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 13 din 17 august 1992 -/

namespace RoLaw.Acts.A2143

def a_1 : Art :=
  { id := "2143 art. 1", act := "2143", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "2143 art. 2", act := "2143", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "2143 art. 3", act := "2143", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_4 : Art :=
  { id := "2143 art. 4", act := "2143", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "2143 art. 5", act := "2143", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "2143", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A2143
