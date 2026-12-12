import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 149 din 22 octombrie 2014 -/

namespace RoLaw.Acts.A162405

def a_1 : Art :=
  { id := "162405 art. 1", act := "162405", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "162405 art. 2", act := "162405", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "162405", articles := ["1", "2"] }

end RoLaw.Acts.A162405
