import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 9 din 26 februarie 2014(*actualizată*) -/

namespace RoLaw.Acts.A155905

def a_1 : Art :=
  { id := "155905 art. 1", act := "155905", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "155905 art. 2", act := "155905", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "155905 art. 3", act := "155905", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "155905 art. 4", act := "155905", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "155905 art. 5", act := "155905", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_6 : Art :=
  { id := "155905 art. 6", act := "155905", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "155905 art. 7", act := "155905", num := "7", status := .inForce, parsedSubs := true, subs := [("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/d)", .inForce), ("(7)/j)", .inForce), ("(7)/n)", .inForce)] }

def idx : ActIndex := { act := "155905", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A155905
