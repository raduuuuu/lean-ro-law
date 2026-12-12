import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 251 din 16 iunie 2004 privind unele măsuri referitoare la bunurile primite cu titlu gratuit cu prilejul unor acțiuni de protocol în exercitarea mandatului sau a funcției -/

namespace RoLaw.Acts.A52934

def a_1 : Art :=
  { id := "52934 art. 1", act := "52934", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_2 : Art :=
  { id := "52934 art. 2", act := "52934", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_3 : Art :=
  { id := "52934 art. 3", act := "52934", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "52934 art. 4", act := "52934", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "52934", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A52934
