import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 31 din 12 noiembrie 1968 -/

namespace RoLaw.Acts.A200

def a_1 : Art :=
  { id := "200 art. 1", act := "200", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "200 art. 2", act := "200", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "200 art. 3", act := "200", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "200 art. 4", act := "200", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "200 art. 5", act := "200", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "200 art. 6", act := "200", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "200", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A200
