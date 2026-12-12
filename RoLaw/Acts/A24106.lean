import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 128 din 31 august 2000 privind stabilirea unor taxe pentru serviciile prestate pentru persoanele fizice și juridice de către Ministerul Administrației și Internelor**) -/

namespace RoLaw.Acts.A24106

def a_1 : Art :=
  { id := "24106 art. 1", act := "24106", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_2 : Art :=
  { id := "24106 art. 2", act := "24106", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "24106", articles := ["1", "2"] }

end RoLaw.Acts.A24106
