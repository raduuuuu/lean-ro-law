import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 309 din 22 mai 2002 privind recunoașterea și acordarea unor drepturi persoanelor care au efectuat stagiul militar în cadrul Direcției Generale a Serviciului Muncii în perioada 1950-1961 -/

namespace RoLaw.Acts.A36468

def a_1 : Art :=
  { id := "36468 art. 1", act := "36468", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "36468 art. 2", act := "36468", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "36468 art. 3", act := "36468", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "36468 art. 4", act := "36468", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "36468 art. 5", act := "36468", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_6 : Art :=
  { id := "36468 art. 6", act := "36468", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_7 : Art :=
  { id := "36468 art. 7", act := "36468", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_8 : Art :=
  { id := "36468 art. 8", act := "36468", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "36468 art. 9", act := "36468", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_10 : Art :=
  { id := "36468 art. 10", act := "36468", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "36468", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10"] }

end RoLaw.Acts.A36468
