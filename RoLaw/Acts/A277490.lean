import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 411 din 18 decembrie 2023 privind reglementarea utilizării unor alimente noi autorizate în prepararea/producerea produselor alimentare, precum și a etichetării și comercializării acestor produse pe teritoriul României -/

namespace RoLaw.Acts.A277490

def a_1 : Art :=
  { id := "277490 art. 1", act := "277490", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "277490 art. 2", act := "277490", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "277490 art. 3", act := "277490", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "277490 art. 4", act := "277490", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_5 : Art :=
  { id := "277490 art. 5", act := "277490", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_6 : Art :=
  { id := "277490 art. 6", act := "277490", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "277490 art. 7", act := "277490", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "277490 art. 8", act := "277490", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "277490", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A277490
