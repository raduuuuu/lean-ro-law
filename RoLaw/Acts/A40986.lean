import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 199 din 18 decembrie 2002 -/

namespace RoLaw.Acts.A40986

def a_1 : Art :=
  { id := "40986 art. 1", act := "40986", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "40986 art. 2", act := "40986", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "40986 art. 3", act := "40986", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "40986", articles := ["1", "2", "3"] }

end RoLaw.Acts.A40986
