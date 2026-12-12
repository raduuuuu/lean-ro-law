import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGEA nr. 2 din 4 iulie 1990 -/

namespace RoLaw.Acts.A714

def a_1 : Art :=
  { id := "714 art. 1", act := "714", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "714 art. 2", act := "714", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "714 art. 3", act := "714", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "714 art. 4", act := "714", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "714", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A714
