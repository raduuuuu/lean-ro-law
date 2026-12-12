import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 316 din 13 noiembrie 2007 privind aprobarea aderării Consiliului Legislativ la Asociația Consiliilor de Stat și a Jurisdicțiilor Administrative Supreme din Uniunea Europeană -/

namespace RoLaw.Acts.A87029

def a_unic : Art :=
  { id := "87029 art. unic", act := "87029", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "87029", articles := ["unic"] }

end RoLaw.Acts.A87029
