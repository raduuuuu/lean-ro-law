import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 443 din 27 noiembrie 2006 -/

namespace RoLaw.Acts.A77299

def a_1 : Art :=
  { id := "77299 art. 1", act := "77299", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "77299 art. 2", act := "77299", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "77299 art. 3", act := "77299", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "77299", articles := ["1", "2", "3"] }

end RoLaw.Acts.A77299
