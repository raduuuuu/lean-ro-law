import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 22 din 28 iulie 2015 (*actualizată*) -/

namespace RoLaw.Acts.A170220

def a_1 : Art :=
  { id := "170220 art. 1", act := "170220", num := "1", status := .repealed, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "170220 art. 2", act := "170220", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "170220 art. 3", act := "170220", num := "3", status := .repealed, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "170220 art. 4", act := "170220", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "170220 art. 5", act := "170220", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "170220 art. 6", act := "170220", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "170220", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A170220
