import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 7 din 23 ianuarie 2013 privind instituirea impozitului asupra veniturilor suplimentare obținute ca urmare a dereglementării prețurilor din sectorul gazelor naturale -/

namespace RoLaw.Acts.A144904

def a_1 : Art :=
  { id := "144904 art. 1", act := "144904", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "144904 art. 2", act := "144904", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "144904 art. 3", act := "144904", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "144904 art. 4", act := "144904", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "144904 art. 5", act := "144904", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "144904 art. 6", act := "144904", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "144904 art. 7", act := "144904", num := "7", status := .repealed, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "144904 art. 8", act := "144904", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "144904", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A144904
