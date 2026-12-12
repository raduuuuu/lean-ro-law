import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 9 din 23 ianuarie 1996 (*actualizată*) -/

namespace RoLaw.Acts.A7848

def a_1 : Art :=
  { id := "7848 art. 1", act := "7848", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "7848 art. 2", act := "7848", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "7848 art. 3", act := "7848", num := "3", status := .repealed, parsedSubs := true, subs := [("(2)", .repealed)] }

def a_4 : Art :=
  { id := "7848 art. 4", act := "7848", num := "4", status := .repealed, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "7848 art. 5", act := "7848", num := "5", status := .repealed, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "7848 art. 6", act := "7848", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "7848 art. 7", act := "7848", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "7848", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A7848
