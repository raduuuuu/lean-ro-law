import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 136 din 15 octombrie 2014 -/

namespace RoLaw.Acts.A162178

def a_1 : Art :=
  { id := "162178 art. 1", act := "162178", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "162178 art. 2", act := "162178", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "162178 art. 3", act := "162178", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "162178 art. 4", act := "162178", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "162178", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A162178
