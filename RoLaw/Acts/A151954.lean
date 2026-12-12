import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 97 din 16 octombrie 2013 -/

namespace RoLaw.Acts.A151954

def a_1 : Art :=
  { id := "151954 art. 1", act := "151954", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "151954 art. 2", act := "151954", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "151954 art. 3", act := "151954", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "151954 art. 4", act := "151954", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "151954 art. 5", act := "151954", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "151954", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A151954
