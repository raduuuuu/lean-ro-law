import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 363 din 21 septembrie 2006 privind aprobarea Planului de amenajare a teritoriului național - Secțiunea I - Rețele de transport -/

namespace RoLaw.Acts.A75380

def a_1 : Art :=
  { id := "75380 art. 1", act := "75380", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "75380 art. 2", act := "75380", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "75380 art. 3", act := "75380", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "75380 art. 4", act := "75380", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_5 : Art :=
  { id := "75380 art. 5", act := "75380", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "75380 art. 6", act := "75380", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "75380 art. 7", act := "75380", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "75380", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A75380
