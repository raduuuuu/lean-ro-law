import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 312 din 10 noiembrie 2005 privind dobândirea dreptului de proprietate privată asupra terenurilor de către cetățenii străini și apatrizi, precum și de către persoanele juridice străine -/

namespace RoLaw.Acts.A65858

def a_1 : Art :=
  { id := "65858 art. 1", act := "65858", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "65858 art. 2", act := "65858", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_3 : Art :=
  { id := "65858 art. 3", act := "65858", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "65858 art. 4", act := "65858", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "65858 art. 5", act := "65858", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_6 : Art :=
  { id := "65858 art. 6", act := "65858", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "65858 art. 7", act := "65858", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "65858 art. 8", act := "65858", num := "8", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_9 : Art :=
  { id := "65858 art. 9", act := "65858", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "65858", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9"] }

end RoLaw.Acts.A65858
