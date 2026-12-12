import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 2 din 6 ianuarie 2017 privind unele măsuri fiscal-bugetare, precum și modificarea și completarea unor acte normative -/

namespace RoLaw.Acts.A185512

def a_1 : Art :=
  { id := "185512 art. 1", act := "185512", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_2 : Art :=
  { id := "185512 art. 2", act := "185512", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "185512 art. 3", act := "185512", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "185512 art. 4", act := "185512", num := "4", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def a_5 : Art :=
  { id := "185512 art. 5", act := "185512", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "185512", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A185512
