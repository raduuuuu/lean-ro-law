import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 48 din 5 septembrie 2012 -/

namespace RoLaw.Acts.A141065

def a_1 : Art :=
  { id := "141065 art. 1", act := "141065", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "141065 art. 2", act := "141065", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "141065 art. 3", act := "141065", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "141065 art. 4", act := "141065", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "141065", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A141065
