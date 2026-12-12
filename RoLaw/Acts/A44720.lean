import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 282 din 26 iunie 2003 -/

namespace RoLaw.Acts.A44720

def a_1 : Art :=
  { id := "44720 art. 1", act := "44720", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "44720 art. 2", act := "44720", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_3 : Art :=
  { id := "44720 art. 3", act := "44720", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "44720 art. 4", act := "44720", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "44720 art. 5", act := "44720", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "44720 art. 6", act := "44720", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "44720 art. 7", act := "44720", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "44720 art. 8", act := "44720", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "44720", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A44720
