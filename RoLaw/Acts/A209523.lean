import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 343 din 27 decembrie 2018 privind transmiterea unui imobil din domeniul public al statului și din administrarea Ministerului Afacerilor Interne, Instituția Prefectului, județul Olt, în domeniul public al județului Olt și pentru declararea unui bun de interes național și înscrierea acestuia  -/

namespace RoLaw.Acts.A209523

def a_1 : Art :=
  { id := "209523 art. 1", act := "209523", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "209523 art. 2", act := "209523", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "209523 art. 3", act := "209523", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "209523 art. 4", act := "209523", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "209523 art. 5", act := "209523", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "209523 art. 6", act := "209523", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "209523", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A209523
