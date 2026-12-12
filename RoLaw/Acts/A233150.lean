import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 250 din 13 noiembrie 2020 privind adoptarea unor măsuri necesare facilitării parcării bicicletelor în spații publice -/

namespace RoLaw.Acts.A233150

def a_1 : Art :=
  { id := "233150 art. 1", act := "233150", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "233150 art. 2", act := "233150", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "233150 art. 3", act := "233150", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "233150 art. 4", act := "233150", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "233150 art. 5", act := "233150", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "233150 art. 6", act := "233150", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "233150", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A233150
