import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 67 din 10 iulie 2003 -/

namespace RoLaw.Acts.A44984

def a_1 : Art :=
  { id := "44984 art. 1", act := "44984", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "44984 art. 2", act := "44984", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "44984 art. 3", act := "44984", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "44984 art. 4", act := "44984", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "44984", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A44984
