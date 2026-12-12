import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 12 din 7 februarie 2002 -/

namespace RoLaw.Acts.A34086

def a_1 : Art :=
  { id := "34086 art. 1", act := "34086", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "34086 art. 2", act := "34086", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "34086 art. 3", act := "34086", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "34086 art. 4", act := "34086", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_5 : Art :=
  { id := "34086 art. 5", act := "34086", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "34086", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A34086
