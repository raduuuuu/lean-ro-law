import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 25 din 13 martie 2002 privind aprobarea Statutului Comisiei Naționale a Valorilor Mobiliare -/

namespace RoLaw.Acts.A34889

def a_1 : Art :=
  { id := "34889 art. 1", act := "34889", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "34889 art. 2", act := "34889", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "34889", articles := ["1", "2"] }

end RoLaw.Acts.A34889
