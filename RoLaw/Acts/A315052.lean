import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 192 din 7 octombrie 2026 privind instituirea anului 2026 cа Anul Centenar al Partidului Național Țărănesc -/

namespace RoLaw.Acts.A315052

def a_1 : Art :=
  { id := "315052 art. 1", act := "315052", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "315052 art. 2", act := "315052", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "315052", articles := ["1", "2"] }

end RoLaw.Acts.A315052
