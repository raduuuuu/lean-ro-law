import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 266 din 28 octombrie 2024 privind instituirea celei de-a treia zi de sâmbătă din luna septembrie a fiecărui an ca "Ziua de Curățenie Națională" -/

namespace RoLaw.Acts.A290093

def a_1 : Art :=
  { id := "290093 art. 1", act := "290093", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "290093 art. 2", act := "290093", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "290093 art. 3", act := "290093", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "290093", articles := ["1", "2", "3"] }

end RoLaw.Acts.A290093
