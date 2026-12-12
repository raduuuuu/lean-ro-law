import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 101 din 3 septembrie 2008 -/

namespace RoLaw.Acts.A97145

def a_1 : Art :=
  { id := "97145 art. 1", act := "97145", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "97145 art. 2", act := "97145", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "97145 art. 3", act := "97145", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "97145 art. 4", act := "97145", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "97145 art. 5", act := "97145", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "97145", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A97145
