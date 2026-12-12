import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 43 din 24 mai 2018 pentru adoptarea unei măsuri privind reducerea riscului de dezangajare a fondurilor europene -/

namespace RoLaw.Acts.A201069

def a_1 : Art :=
  { id := "201069 art. 1", act := "201069", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "201069 art. 2", act := "201069", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def idx : ActIndex := { act := "201069", articles := ["1", "2"] }

end RoLaw.Acts.A201069
