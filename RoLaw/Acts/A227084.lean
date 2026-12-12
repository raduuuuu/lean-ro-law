import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 99 din 25 iunie 2020 privind unele măsuri fiscale, modificarea unor acte normative și prorogarea unor termene -/

namespace RoLaw.Acts.A227084

def a_I : Art :=
  { id := "227084 art. I", act := "227084", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_II : Art :=
  { id := "227084 art. II", act := "227084", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_III : Art :=
  { id := "227084 art. III", act := "227084", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "227084 art. IV", act := "227084", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "227084 art. V", act := "227084", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def a_VI : Art :=
  { id := "227084 art. VI", act := "227084", num := "VI", status := .inForce, parsedSubs := false, subs := [] }

def a_VII : Art :=
  { id := "227084 art. VII", act := "227084", num := "VII", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "227084", articles := ["I", "II", "III", "IV", "V", "VI", "VII"] }

end RoLaw.Acts.A227084
