import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 2 din 16 februarie 1968 (**republicată**) privind organizarea administrativă a teritoriului României -/

namespace RoLaw.Acts.A189

def a_1 : Art :=
  { id := "189 art. 1", act := "189", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "189 art. 2", act := "189", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "189 art. 3", act := "189", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "189 art. 4", act := "189", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_5 : Art :=
  { id := "189 art. 5", act := "189", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "189 art. 6", act := "189", num := "6", status := .repealed, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "189 art. 7", act := "189", num := "7", status := .repealed, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "189 art. 8", act := "189", num := "8", status := .repealed, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "189 art. 9", act := "189", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_10 : Art :=
  { id := "189 art. 10", act := "189", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "189", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10"] }

end RoLaw.Acts.A189
