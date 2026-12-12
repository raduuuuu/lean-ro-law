import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 160 din 11 iulie 2011 -/

namespace RoLaw.Acts.A130083

def a_1 : Art :=
  { id := "130083 art. 1", act := "130083", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "130083 art. 2", act := "130083", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "130083 art. 3", act := "130083", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "130083", articles := ["1", "2", "3"] }

end RoLaw.Acts.A130083
