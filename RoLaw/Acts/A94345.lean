import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 75 din 11 iunie 2008 (*actualizată*) -/

namespace RoLaw.Acts.A94345

def a_III : Art :=
  { id := "94345 art. III", act := "94345", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_VI : Art :=
  { id := "94345 art. VI", act := "94345", num := "VI", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_VII : Art :=
  { id := "94345 art. VII", act := "94345", num := "VII", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "94345", articles := ["III", "VI", "VII"] }

end RoLaw.Acts.A94345
