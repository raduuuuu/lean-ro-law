import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 42 din 24 mai 2018 privind eficientizarea activității Regiei Autonome "Administrația Patrimoniului Protocolului de Stat" și pentru modificarea și completarea Legii nr. 95/2006 privind reforma în domeniul sănătății -/

namespace RoLaw.Acts.A201030

def a_1 : Art :=
  { id := "201030 art. 1", act := "201030", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "201030 art. 2", act := "201030", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "201030 art. 3", act := "201030", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "201030 art. 4", act := "201030", num := "4", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def idx : ActIndex := { act := "201030", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A201030
