import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 9 din 4 februarie 2020 privind aprobarea Programului-pilot de acordare a unui suport alimentar pentru preșcolarii și elevii din 150 de unități de învățământ preuniversitar de stat -/

namespace RoLaw.Acts.A222777

def a_1 : Art :=
  { id := "222777 art. 1", act := "222777", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_2 : Art :=
  { id := "222777 art. 2", act := "222777", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "222777 art. 3", act := "222777", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_4 : Art :=
  { id := "222777 art. 4", act := "222777", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_5 : Art :=
  { id := "222777 art. 5", act := "222777", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def idx : ActIndex := { act := "222777", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A222777
