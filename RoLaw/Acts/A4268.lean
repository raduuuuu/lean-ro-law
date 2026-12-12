import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 68 din 15 iulie 1994 (*republicată*) privind înființarea medaliei "Crucea comemorativa a celui de-al doilea război mondial, 1941-1945"*) -/

namespace RoLaw.Acts.A4268

def a_1 : Art :=
  { id := "4268 art. 1", act := "4268", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "4268 art. 2", act := "4268", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "4268 art. 3", act := "4268", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "4268 art. 4", act := "4268", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "4268 art. 5", act := "4268", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "4268 art. 6", act := "4268", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "4268 art. 7", act := "4268", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "4268 art. 8", act := "4268", num := "8", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_9 : Art :=
  { id := "4268 art. 9", act := "4268", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_10 : Art :=
  { id := "4268 art. 10", act := "4268", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "4268 art. 11", act := "4268", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "4268 art. 12", act := "4268", num := "12", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "4268", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12"] }

end RoLaw.Acts.A4268
