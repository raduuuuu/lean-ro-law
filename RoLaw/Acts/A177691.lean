import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 63 din 12 aprilie 2016 -/

namespace RoLaw.Acts.A177691

def a_1 : Art :=
  { id := "177691 art. 1", act := "177691", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(6)/e)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(7)/d)", .inForce), ("(7)/e)", .inForce)] }

def a_2 : Art :=
  { id := "177691 art. 2", act := "177691", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "177691 art. 3", act := "177691", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "177691 art. 4", act := "177691", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "177691 art. 5", act := "177691", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "177691 art. 6", act := "177691", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "177691 art. 7", act := "177691", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "177691 art. 8", act := "177691", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "177691", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A177691
