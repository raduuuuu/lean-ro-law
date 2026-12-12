import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 48 din 26 mai 2023 privind unele măsuri în domeniul Sistemului național unic pentru apeluri de urgență -/

namespace RoLaw.Acts.A270772

def a_I : Art :=
  { id := "270772 art. I", act := "270772", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce)] }

def a_II : Art :=
  { id := "270772 art. II", act := "270772", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce)] }

def a_III : Art :=
  { id := "270772 art. III", act := "270772", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_IV : Art :=
  { id := "270772 art. IV", act := "270772", num := "IV", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_V : Art :=
  { id := "270772 art. V", act := "270772", num := "V", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def idx : ActIndex := { act := "270772", articles := ["I", "II", "III", "IV", "V"] }

end RoLaw.Acts.A270772
