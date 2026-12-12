import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 12 din 13 martie 2025 privind acordarea unui sprijin financiar pentru unele categorii de pensionari în anul 2025, precum și pentru completarea unor acte normative -/

namespace RoLaw.Acts.A295401

def a_I : Art :=
  { id := "295401 art. I", act := "295401", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(7)", .inForce)] }

def a_II : Art :=
  { id := "295401 art. II", act := "295401", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "295401 art. III", act := "295401", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_IV : Art :=
  { id := "295401 art. IV", act := "295401", num := "IV", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_V : Art :=
  { id := "295401 art. V", act := "295401", num := "V", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_VI : Art :=
  { id := "295401 art. VI", act := "295401", num := "VI", status := .inForce, parsedSubs := false, subs := [] }

def a_VII : Art :=
  { id := "295401 art. VII", act := "295401", num := "VII", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "295401", articles := ["I", "II", "III", "IV", "V", "VI", "VII"] }

end RoLaw.Acts.A295401
