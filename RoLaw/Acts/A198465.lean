import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 54 din 6 martie 2018 privind transmiterea unui teren din domeniul public al statului și din administrarea Ministerului Transporturilor, aflat în concesiunea Companiei Naționale de Căi Ferate "C.F.R." - S.A., în domeniul public al orașului Teiuș și în administrarea Consiliului Local al Orașu -/

namespace RoLaw.Acts.A198465

def a_1 : Art :=
  { id := "198465 art. 1", act := "198465", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "198465 art. 2", act := "198465", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "198465 art. 3", act := "198465", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "198465", articles := ["1", "2", "3"] }

end RoLaw.Acts.A198465
