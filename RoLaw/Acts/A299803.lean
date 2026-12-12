import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 132 din 14 iulie 2025 privind desființarea unei judecătorii și a parchetului de pe lângă aceasta -/

namespace RoLaw.Acts.A299803

def a_1 : Art :=
  { id := "299803 art. 1", act := "299803", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_2 : Art :=
  { id := "299803 art. 2", act := "299803", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "299803 art. 3", act := "299803", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "299803", articles := ["1", "2", "3"] }

end RoLaw.Acts.A299803
