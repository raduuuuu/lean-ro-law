import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 127 din 10 octombrie 2002 (*actualizata*) -/

namespace RoLaw.Acts.A38872

def a_1 : Art :=
  { id := "38872 art. 1", act := "38872", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "38872 art. 2", act := "38872", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "38872 art. 3", act := "38872", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "38872 art. 4", act := "38872", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "38872", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A38872
