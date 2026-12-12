import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 25 din 15 februarie 2001 -/

namespace RoLaw.Acts.A26837

def a_1 : Art :=
  { id := "26837 art. 1", act := "26837", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "26837 art. 2", act := "26837", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "26837 art. 3", act := "26837", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "26837 art. 4", act := "26837", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "26837", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A26837
