import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 264 din 28 octombrie 2024 pentru instituirea anului 2025 ca "Anul Național al Copilului" -/

namespace RoLaw.Acts.A290089

def a_1 : Art :=
  { id := "290089 art. 1", act := "290089", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "290089 art. 2", act := "290089", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "290089 art. 3", act := "290089", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "290089 art. 4", act := "290089", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "290089 art. 5", act := "290089", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "290089", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A290089
