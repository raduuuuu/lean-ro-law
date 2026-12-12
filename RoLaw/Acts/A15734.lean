import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 22 din 29 septembrie 1998 privind instituirea, cu caracter temporar, a unei suprataxe vamale la importul de bunuri -/

namespace RoLaw.Acts.A15734

def a_1 : Art :=
  { id := "15734 art. 1", act := "15734", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "15734 art. 2", act := "15734", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "15734 art. 3", act := "15734", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_4 : Art :=
  { id := "15734 art. 4", act := "15734", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "15734 art. 5", act := "15734", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "15734 art. 6", act := "15734", num := "6", status := .repealed, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "15734", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A15734
