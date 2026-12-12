import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 26 din 31 ianuarie 2007 cu privire la rectificarea bugetului de stat pe anul 2007 -/

namespace RoLaw.Acts.A79196

def a_1 : Art :=
  { id := "79196 art. 1", act := "79196", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "79196 art. 2", act := "79196", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "79196 art. 3", act := "79196", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "79196", articles := ["1", "2", "3"] }

end RoLaw.Acts.A79196
