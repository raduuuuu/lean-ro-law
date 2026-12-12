import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 82 din 14 iulie 2005 -/

namespace RoLaw.Acts.A63265

def a_1 : Art :=
  { id := "63265 art. 1", act := "63265", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_2 : Art :=
  { id := "63265 art. 2", act := "63265", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_3 : Art :=
  { id := "63265 art. 3", act := "63265", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "63265 art. 4", act := "63265", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "63265 art. 5", act := "63265", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "63265", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A63265
