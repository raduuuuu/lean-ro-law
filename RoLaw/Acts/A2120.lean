import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA nr. 8 din 7 august 1992 pentru numirea temporară a membrilor consiliilor de administrație și a cenzorilor Fondurilor Proprietății Private -/

namespace RoLaw.Acts.A2120

def a_1 : Art :=
  { id := "2120 art. 1", act := "2120", num := "1", status := .repealed, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "2120 art. 2", act := "2120", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def a_unic : Art :=
  { id := "2120 art. unic", act := "2120", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "2120", articles := ["1", "2", "unic"] }

end RoLaw.Acts.A2120
