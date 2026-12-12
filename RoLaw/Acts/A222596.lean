import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 2 din 28 ianuarie 2020 privind aprobarea aderării Secretariatului General al Guvernului la Rețeaua europeană de dezvoltare durabilă (ESDN) și aprobarea plății cotizației anuale de participare a Secretariatului General al Guvernului, precum și completarea Ordonanței Guvernului nr. 41/19 -/

namespace RoLaw.Acts.A222596

def a_1 : Art :=
  { id := "222596 art. 1", act := "222596", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "222596 art. 2", act := "222596", num := "2", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def idx : ActIndex := { act := "222596", articles := ["1", "2"] }

end RoLaw.Acts.A222596
