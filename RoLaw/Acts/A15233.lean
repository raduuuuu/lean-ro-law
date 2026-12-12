import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 155 din 15 iulie 1998 -/

namespace RoLaw.Acts.A15233

def a_1 : Art :=
  { id := "15233 art. 1", act := "15233", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "15233 art. 2", act := "15233", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "15233 art. 3", act := "15233", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "15233 art. 4", act := "15233", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "15233", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A15233
