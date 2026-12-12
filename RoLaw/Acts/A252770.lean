import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 25 din 18 martie 2022 privind unele măsuri în domeniul fondurilor europene -/

namespace RoLaw.Acts.A252770

def a_unic : Art :=
  { id := "252770 art. unic", act := "252770", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def idx : ActIndex := { act := "252770", articles := ["unic"] }

end RoLaw.Acts.A252770
