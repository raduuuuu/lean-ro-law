import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 167 din 1 octombrie 2020 privind unele măsuri pentru susținerea activității unor aeroporturi regionale în contextul crizei economice generate de pandemia de COVID-19 și pentru modificarea și completarea Ordonanței de urgență a Guvernului nr. 139/2020 privind instituirea cadr -/

namespace RoLaw.Acts.A230602

def a_I : Art :=
  { id := "230602 art. I", act := "230602", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_II : Art :=
  { id := "230602 art. II", act := "230602", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce)] }

def a_III : Art :=
  { id := "230602 art. III", act := "230602", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "230602", articles := ["I", "II", "III"] }

end RoLaw.Acts.A230602
