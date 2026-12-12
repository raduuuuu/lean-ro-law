import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 89 din 20 iunie 2002 -/

namespace RoLaw.Acts.A36924

def a_1 : Art :=
  { id := "36924 art. 1", act := "36924", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "36924 art. 2", act := "36924", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "36924 art. 3", act := "36924", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "36924 art. 4", act := "36924", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "36924", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A36924
