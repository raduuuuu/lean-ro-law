import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 114 din 6 septembrie 2001 -/

namespace RoLaw.Acts.A30661

def a_1 : Art :=
  { id := "30661 art. 1", act := "30661", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "30661 art. 2", act := "30661", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "30661 art. 3", act := "30661", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "30661 art. 4", act := "30661", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "30661", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A30661
