import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 282 din 28 decembrie 2010 privind transmiterea unui teren din domeniul public al statului și din administrarea Stațiunii de Cercetare și Producție pentru Cultura și Industrializarea Sfeclei de Zahăr Roman, județul Neamț, în domeniul public al județului Neamț și în administrarea Consiliului  -/

namespace RoLaw.Acts.A125042

def a_1 : Art :=
  { id := "125042 art. 1", act := "125042", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "125042 art. 2", act := "125042", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "125042", articles := ["1", "2"] }

end RoLaw.Acts.A125042
