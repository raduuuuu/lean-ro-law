import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 28 din 29 martie 2006 (*actualizata*) -/

namespace RoLaw.Acts.A70575

def a_1 : Art :=
  { id := "70575 art. 1", act := "70575", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_2 : Art :=
  { id := "70575 art. 2", act := "70575", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "70575 art. 3", act := "70575", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "70575 art. 4", act := "70575", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_5 : Art :=
  { id := "70575 art. 5", act := "70575", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "70575 art. 6", act := "70575", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "70575", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A70575
