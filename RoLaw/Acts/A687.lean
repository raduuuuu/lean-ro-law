import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 1 din 18 aprilie 1989 -/

namespace RoLaw.Acts.A687

def a_1 : Art :=
  { id := "687 art. 1", act := "687", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_2 : Art :=
  { id := "687 art. 2", act := "687", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "687 art. 3", act := "687", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "687 art. 4", act := "687", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "687 art. 5", act := "687", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "687", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A687
