import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 612 din 13 noiembrie 2002 pentru formularea unei declarații privind recunoașterea de către România a competentei Comitetului pentru Eliminarea Discriminarii Rasiale, în conformitate cu art. 14 din Convenția internationala privind eliminarea tuturor formelor de discriminare rasială, adoptată -/

namespace RoLaw.Acts.A40111

def a_unic : Art :=
  { id := "40111 art. unic", act := "40111", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "40111", articles := ["unic"] }

end RoLaw.Acts.A40111
