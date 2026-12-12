import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 31 din 1 august 2007 privind reglementarea unor măsuri financiare pentru stimularea gradului de absorbție a fondurilor alocate prin Programul SAPARD -/

namespace RoLaw.Acts.A84261

def a_1 : Art :=
  { id := "84261 art. 1", act := "84261", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "84261 art. 2", act := "84261", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "84261 art. 3", act := "84261", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_4 : Art :=
  { id := "84261 art. 4", act := "84261", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "84261 art. 5", act := "84261", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "84261 art. 6", act := "84261", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "84261", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A84261
