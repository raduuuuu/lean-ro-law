import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 285 din 20 decembrie 2000 -/

namespace RoLaw.Acts.A26569

def a_1 : Art :=
  { id := "26569 art. 1", act := "26569", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "26569 art. 2", act := "26569", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "26569 art. 3", act := "26569", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "26569", articles := ["1", "2", "3"] }

end RoLaw.Acts.A26569
