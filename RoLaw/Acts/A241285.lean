import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 31 din 21 aprilie 2021 privind derogarea de la prevederile art. 47 alin. (6) din Legea nr. 500/2002 privind finanțele publice -/

namespace RoLaw.Acts.A241285

def a_unic : Art :=
  { id := "241285 art. unic", act := "241285", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "241285", articles := ["unic"] }

end RoLaw.Acts.A241285
