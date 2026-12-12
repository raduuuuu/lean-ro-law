import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 221 din 27 mai 2004 privind Semnul onorific Vulturul României -/

namespace RoLaw.Acts.A52597

def a_1 : Art :=
  { id := "52597 art. 1", act := "52597", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "52597 art. 2", act := "52597", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "52597 art. 3", act := "52597", num := "3", status := .repealed, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "52597 art. 4", act := "52597", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "52597 art. 5", act := "52597", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "52597 art. 6", act := "52597", num := "6", status := .repealed, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "52597 art. 7", act := "52597", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "52597 art. 8", act := "52597", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "52597 art. 9", act := "52597", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "52597 art. 10", act := "52597", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "52597 art. 11", act := "52597", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "52597", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11"] }

end RoLaw.Acts.A52597
