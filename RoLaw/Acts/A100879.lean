import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 223 din 30 decembrie 2008 (*actualizată*) -/

namespace RoLaw.Acts.A100879

def a_2 : Art :=
  { id := "100879 art. 2", act := "100879", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce)] }

def a_3 : Art :=
  { id := "100879 art. 3", act := "100879", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "100879 art. 4", act := "100879", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "100879", articles := ["2", "3", "4"] }

end RoLaw.Acts.A100879
