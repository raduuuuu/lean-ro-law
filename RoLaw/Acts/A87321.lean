import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 322 din 22 noiembrie 2007 -/

namespace RoLaw.Acts.A87321

def a_1 : Art :=
  { id := "87321 art. 1", act := "87321", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "87321 art. 2", act := "87321", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "87321 art. 3", act := "87321", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "87321 art. 4", act := "87321", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "87321", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A87321
