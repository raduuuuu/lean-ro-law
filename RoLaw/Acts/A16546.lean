import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 64 din 28 decembrie 1998 (*actualizată*) -/

namespace RoLaw.Acts.A16546

def a_unic : Art :=
  { id := "16546 art. unic", act := "16546", num := "unic", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "16546 art. 2", act := "16546", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "16546", articles := ["unic", "2"] }

end RoLaw.Acts.A16546
