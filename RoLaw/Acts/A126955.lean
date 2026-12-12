import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 26 din 17 martie 2011 (*actualizată*) -/

namespace RoLaw.Acts.A126955

def a_1 : Art :=
  { id := "126955 art. 1", act := "126955", num := "1", status := .repealed, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "126955 art. 2", act := "126955", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "126955 art. 3", act := "126955", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "126955 art. 4", act := "126955", num := "4", status := .repealed, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "126955 art. 5", act := "126955", num := "5", status := .repealed, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "126955 art. 6", act := "126955", num := "6", status := .repealed, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "126955 art. 7", act := "126955", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "126955 art. 8", act := "126955", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "126955", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A126955
