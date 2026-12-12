import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 115 din 15 aprilie 2004 -/

namespace RoLaw.Acts.A51470

def a_1 : Art :=
  { id := "51470 art. 1", act := "51470", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "51470 art. 2", act := "51470", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "51470", articles := ["1", "2"] }

end RoLaw.Acts.A51470
