import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 135 din 22 decembrie 2006 privind majorarea capitalului social al Casei de Economii și Consemnațiuni C.E.C. - S.A. -/

namespace RoLaw.Acts.A78025

def a_1 : Art :=
  { id := "78025 art. 1", act := "78025", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "78025 art. 2", act := "78025", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "78025", articles := ["1", "2"] }

end RoLaw.Acts.A78025
