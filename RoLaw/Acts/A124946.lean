import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 127 din 28 decembrie 2010 (*actualizată*) -/

namespace RoLaw.Acts.A124946

def a_I : Art :=
  { id := "124946 art. I", act := "124946", num := "I", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce)] }

def a_II : Art :=
  { id := "124946 art. II", act := "124946", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "124946 art. III", act := "124946", num := "III", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce)] }

def a_IV : Art :=
  { id := "124946 art. IV", act := "124946", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "124946", articles := ["I", "II", "III", "IV"] }

end RoLaw.Acts.A124946
