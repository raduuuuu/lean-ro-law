import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 93 din 20 octombrie 2010 -/

namespace RoLaw.Acts.A122986

def a_1 : Art :=
  { id := "122986 art. 1", act := "122986", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "122986 art. 2", act := "122986", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "122986 art. 3", act := "122986", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "122986 art. 4", act := "122986", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "122986 art. 5", act := "122986", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "122986", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A122986
