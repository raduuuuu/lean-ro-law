import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA nr. 18 din 21 august 1992 privind încetarea activității Comisiei Naționale pentru Standarde, Metrologie și Calitate -/

namespace RoLaw.Acts.A2162

def a_1 : Art :=
  { id := "2162 art. 1", act := "2162", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .repealed), ("c)", .inForce)] }

def a_2 : Art :=
  { id := "2162 art. 2", act := "2162", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "2162", articles := ["1", "2"] }

end RoLaw.Acts.A2162
