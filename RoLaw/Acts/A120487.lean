import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 151 din 12 iulie 2010 privind serviciile specializate integrate de sănătate, educație și sociale adresate persoanelor cu tulburări din spectrul autist -/

namespace RoLaw.Acts.A120487

def a_1 : Art :=
  { id := "120487 art. 1", act := "120487", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_1_i1 : Art :=
  { id := "120487 art. 1^1", act := "120487", num := "1^1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "120487 art. 2", act := "120487", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "120487 art. 3", act := "120487", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(5)", .inForce)] }

def a_4 : Art :=
  { id := "120487 art. 4", act := "120487", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "120487 art. 5", act := "120487", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_6 : Art :=
  { id := "120487 art. 6", act := "120487", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "120487 art. 7", act := "120487", num := "7", status := .repealed, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "120487 art. 8", act := "120487", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .repealed)] }

def a_9 : Art :=
  { id := "120487 art. 9", act := "120487", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "120487 art. 10", act := "120487", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "120487", articles := ["1", "1^1", "2", "3", "4", "5", "6", "7", "8", "9", "10"] }

end RoLaw.Acts.A120487
