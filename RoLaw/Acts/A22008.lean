import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 59 din 24 aprilie 2000 privind acordarea unor drepturi membrilor Academiei Române și reglementarea unor cheltuieli specifice -/

namespace RoLaw.Acts.A22008

def a_1 : Art :=
  { id := "22008 art. 1", act := "22008", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "22008 art. 2", act := "22008", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "22008", articles := ["1", "2"] }

end RoLaw.Acts.A22008
