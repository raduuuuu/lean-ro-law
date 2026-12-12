import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA nr. 12 din 26 iulie 2001 (actualizată*) -/

namespace RoLaw.Acts.A30081

def a_1 : Art :=
  { id := "30081 art. 1", act := "30081", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_2 : Art :=
  { id := "30081 art. 2", act := "30081", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "30081 art. 3", act := "30081", num := "3", status := .repealed, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "30081 art. 4", act := "30081", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "30081 art. 5", act := "30081", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "30081", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A30081
