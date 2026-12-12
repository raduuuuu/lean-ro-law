import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 171 din 7 octombrie 2019 privind exonerarea de la plată a unor obligații -/

namespace RoLaw.Acts.A218737

def a_1 : Art :=
  { id := "218737 art. 1", act := "218737", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "218737 art. 2", act := "218737", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "218737", articles := ["1", "2"] }

end RoLaw.Acts.A218737
