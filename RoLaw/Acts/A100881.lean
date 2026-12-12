import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 225 din 30 decembrie 2008 -/

namespace RoLaw.Acts.A100881

def a_unic : Art :=
  { id := "100881 art. unic", act := "100881", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "100881", articles := ["unic"] }

end RoLaw.Acts.A100881
