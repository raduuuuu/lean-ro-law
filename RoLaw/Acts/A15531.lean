import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA nr. 84 din 25 august 1998 privind constituirea Fondului de sustinere a bibliotecilor din învățământ -/

namespace RoLaw.Acts.A15531

def a_1 : Art :=
  { id := "15531 art. 1", act := "15531", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "15531 art. 2", act := "15531", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "15531 art. 3", act := "15531", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("a^1)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def a_4 : Art :=
  { id := "15531 art. 4", act := "15531", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "15531 art. 5", act := "15531", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "15531 art. 6", act := "15531", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "15531", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A15531
