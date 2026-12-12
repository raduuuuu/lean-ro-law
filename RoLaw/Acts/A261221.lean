import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 296 din 4 noiembrie 2022 privind introducerea disciplinei "Istoria Revoluției din 1989 și a schimbării de regim din România" -/

namespace RoLaw.Acts.A261221

def a_1 : Art :=
  { id := "261221 art. 1", act := "261221", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "261221 art. 2", act := "261221", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "261221 art. 3", act := "261221", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "261221", articles := ["1", "2", "3"] }

end RoLaw.Acts.A261221
