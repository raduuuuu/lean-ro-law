import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 2.186 din 12 octombrie 1879 revisuitore a art. 7 din Constituțiune -/

namespace RoLaw.Acts.A50656

def a_unic : Art :=
  { id := "50656 art. unic", act := "50656", num := "unic", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def idx : ActIndex := { act := "50656", articles := ["unic"] }

end RoLaw.Acts.A50656
