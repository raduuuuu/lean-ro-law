import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 93 din 29 iunie 2022 privind restituirea sumelor reprezentând taxa specială pentru autoturisme și autovehicule, taxa pe poluare pentru autovehicule, taxa pentru emisiile poluante provenite de la autovehicule și timbrul de mediu pentru autovehicule -/

namespace RoLaw.Acts.A256880

def a_1 : Art :=
  { id := "256880 art. 1", act := "256880", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_2 : Art :=
  { id := "256880 art. 2", act := "256880", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "256880 art. 3", act := "256880", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "256880 art. 4", act := "256880", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_5 : Art :=
  { id := "256880 art. 5", act := "256880", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "256880 art. 6", act := "256880", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "256880 art. 7", act := "256880", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "256880", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A256880
