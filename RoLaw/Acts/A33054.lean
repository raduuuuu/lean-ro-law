import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 185 din 20 decembrie 2001 -/

namespace RoLaw.Acts.A33054

def a_1 : Art :=
  { id := "33054 art. 1", act := "33054", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_2 : Art :=
  { id := "33054 art. 2", act := "33054", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "33054 art. 3", act := "33054", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "33054 art. 4", act := "33054", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "33054 art. 5", act := "33054", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "33054 art. 6", act := "33054", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "33054 art. 7", act := "33054", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "33054", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A33054
