import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 1 din 6 martie 1996 privind drepturile personalului a cărui activitate a fost temporar întreruptă ca urmare a limitării furnizarii energiei electrice, în perioada 9-26 februarie 1996 -/

namespace RoLaw.Acts.A7704

def a_1 : Art :=
  { id := "7704 art. 1", act := "7704", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "7704 art. 2", act := "7704", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "7704 art. 3", act := "7704", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "7704 art. 4", act := "7704", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "7704", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A7704
