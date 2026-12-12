import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 239 din 12 iulie 2007 privind reglementarea regimului juridic al unor bunuri imobile aflate în folosința unităților de cult -/

namespace RoLaw.Acts.A84025

def a_1 : Art :=
  { id := "84025 art. 1", act := "84025", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "84025 art. 2", act := "84025", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "84025 art. 3", act := "84025", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_4 : Art :=
  { id := "84025 art. 4", act := "84025", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "84025", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A84025
