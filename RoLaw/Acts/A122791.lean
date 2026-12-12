import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 189 din 14 octombrie 2010 -/

namespace RoLaw.Acts.A122791

def a_1 : Art :=
  { id := "122791 art. 1", act := "122791", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "122791 art. 2", act := "122791", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "122791", articles := ["1", "2"] }

end RoLaw.Acts.A122791
