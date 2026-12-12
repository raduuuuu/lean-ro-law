import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 90 din 29 noiembrie 2016 privind stabilirea unor măsuri pentru asigurarea managementului ariilor naturale protejate -/

namespace RoLaw.Acts.A184379

def a_I : Art :=
  { id := "184379 art. I", act := "184379", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "184379 art. II", act := "184379", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "184379 art. III", act := "184379", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "184379", articles := ["I", "II", "III"] }

end RoLaw.Acts.A184379
