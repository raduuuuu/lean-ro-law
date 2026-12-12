import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 28 din 26 februarie 2001 -/

namespace RoLaw.Acts.A27004

def a_1 : Art :=
  { id := "27004 art. 1", act := "27004", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "27004 art. 2", act := "27004", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "27004 art. 3", act := "27004", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "27004 art. 4", act := "27004", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "27004", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A27004
