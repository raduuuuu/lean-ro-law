import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 12 din 20 februarie 2008 -/

namespace RoLaw.Acts.A89785

def a_unic : Art :=
  { id := "89785 art. unic", act := "89785", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "89785", articles := ["unic"] }

end RoLaw.Acts.A89785
