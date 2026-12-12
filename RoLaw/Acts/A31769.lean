import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 289 din 11 octombrie 2005 (*actualizată*) -/

namespace RoLaw.Acts.A31769

def a_1 : Art :=
  { id := "31769 art. 1", act := "31769", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "31769 art. 2", act := "31769", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "31769 art. 3", act := "31769", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "31769 art. 4", act := "31769", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "31769 art. 5", act := "31769", num := "5", status := .repealed, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "31769 art. 6", act := "31769", num := "6", status := .repealed, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "31769 art. 7", act := "31769", num := "7", status := .repealed, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "31769 art. 8", act := "31769", num := "8", status := .repealed, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "31769 art. 9", act := "31769", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "31769", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9"] }

end RoLaw.Acts.A31769
