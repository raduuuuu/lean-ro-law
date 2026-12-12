import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 146 din 23 iulie 2020 privind acordarea de măști pentru protecția cetățenilor români de virusul COVID-19 -/

namespace RoLaw.Acts.A228357

def a_1 : Art :=
  { id := "228357 art. 1", act := "228357", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_2 : Art :=
  { id := "228357 art. 2", act := "228357", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "228357 art. 3", act := "228357", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "228357 art. 4", act := "228357", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "228357", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A228357
