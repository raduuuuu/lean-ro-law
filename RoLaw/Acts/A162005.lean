import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 129 din 8 octombrie 2014 -/

namespace RoLaw.Acts.A162005

def a_1 : Art :=
  { id := "162005 art. 1", act := "162005", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "162005 art. 2", act := "162005", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "162005 art. 3", act := "162005", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "162005 art. 4", act := "162005", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "162005", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A162005
