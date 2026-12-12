import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 96 din 10 noiembrie 2004 privind trecerea Teatrului Național din Craiova în subordinea Ministerului Culturii și Cultelor -/

namespace RoLaw.Acts.A56858

def a_1 : Art :=
  { id := "56858 art. 1", act := "56858", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "56858 art. 2", act := "56858", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "56858 art. 3", act := "56858", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "56858 art. 4", act := "56858", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "56858", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A56858
