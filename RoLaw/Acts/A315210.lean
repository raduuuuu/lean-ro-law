import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 198 din 15 octombrie 2026 privind dezvoltarea turismului balnear românesc ca domeniu strategic prioritar al economiei naționale -/

namespace RoLaw.Acts.A315210

def a_1 : Art :=
  { id := "315210 art. 1", act := "315210", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "315210 art. 2", act := "315210", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_3 : Art :=
  { id := "315210 art. 3", act := "315210", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_4 : Art :=
  { id := "315210 art. 4", act := "315210", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "315210 art. 5", act := "315210", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "315210", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A315210
