import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 85 din 4 septembrie 2013 (*actualizată*) -/

namespace RoLaw.Acts.A151321

def a_1 : Art :=
  { id := "151321 art. 1", act := "151321", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "151321 art. 2", act := "151321", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "151321 art. 3", act := "151321", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "151321 art. 4", act := "151321", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "151321", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A151321
