import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 127 din 7 noiembrie 2024 privind unele măsuri în domeniul social -/

namespace RoLaw.Acts.A290532

def a_I : Art :=
  { id := "290532 art. I", act := "290532", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce)] }

def a_II : Art :=
  { id := "290532 art. II", act := "290532", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce)] }

def a_III : Art :=
  { id := "290532 art. III", act := "290532", num := "III", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def a_IV : Art :=
  { id := "290532 art. IV", act := "290532", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "290532 art. V", act := "290532", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def a_VI : Art :=
  { id := "290532 art. VI", act := "290532", num := "VI", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce)] }

def a_VII : Art :=
  { id := "290532 art. VII", act := "290532", num := "VII", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "290532", articles := ["I", "II", "III", "IV", "V", "VI", "VII"] }

end RoLaw.Acts.A290532
