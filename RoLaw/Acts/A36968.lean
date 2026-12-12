import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 94 din 20 iunie 2002 privind transmiterea, cu titlu gratuit, a unui imobil, proprietate privată a statului, în proprietatea Comitetului Olimpic Român -/

namespace RoLaw.Acts.A36968

def a_1 : Art :=
  { id := "36968 art. 1", act := "36968", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "36968 art. 2", act := "36968", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "36968", articles := ["1", "2"] }

end RoLaw.Acts.A36968
