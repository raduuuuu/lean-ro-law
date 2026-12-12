import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 99 din 16 noiembrie 2023 privind unele măsuri pentru raportarea arieratelor de către instituțiile publice -/

namespace RoLaw.Acts.A276392

def a_1 : Art :=
  { id := "276392 art. 1", act := "276392", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "276392 art. 2", act := "276392", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "276392 art. 3", act := "276392", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "276392 art. 4", act := "276392", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "276392", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A276392
