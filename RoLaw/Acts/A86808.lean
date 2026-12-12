import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 294 din 2 noiembrie 2007 privind derularea în România a proiectelor finanțate prin Programul NATO de Investiții în Securitate -/

namespace RoLaw.Acts.A86808

def a_1 : Art :=
  { id := "86808 art. 1", act := "86808", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "86808 art. 2", act := "86808", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def a_3 : Art :=
  { id := "86808 art. 3", act := "86808", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "86808 art. 4", act := "86808", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "86808 art. 5", act := "86808", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "86808 art. 6", act := "86808", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_7 : Art :=
  { id := "86808 art. 7", act := "86808", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "86808 art. 8", act := "86808", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_9 : Art :=
  { id := "86808 art. 9", act := "86808", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_10 : Art :=
  { id := "86808 art. 10", act := "86808", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "86808 art. 11", act := "86808", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "86808", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11"] }

end RoLaw.Acts.A86808
