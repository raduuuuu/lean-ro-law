import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 101 din 23 septembrie 2009 -/

namespace RoLaw.Acts.A111391

def a_1 : Art :=
  { id := "111391 art. 1", act := "111391", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "111391 art. 2", act := "111391", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "111391 art. 3", act := "111391", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "111391 art. 4", act := "111391", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "111391", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A111391
