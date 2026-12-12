import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 35 din 4 decembrie 1990 privind Statutul personalului aeronautic din aviația militară a României -/

namespace RoLaw.Acts.A807

def a_1 : Art :=
  { id := "807 art. 1", act := "807", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "807 art. 2", act := "807", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "807 art. 3", act := "807", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "807", articles := ["1", "2", "3"] }

end RoLaw.Acts.A807
