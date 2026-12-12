import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 60 din 25 iunie 2003 -/

namespace RoLaw.Acts.A44703

def a_1 : Art :=
  { id := "44703 art. 1", act := "44703", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "44703 art. 2", act := "44703", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "44703 art. 3", act := "44703", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "44703", articles := ["1", "2", "3"] }

end RoLaw.Acts.A44703
