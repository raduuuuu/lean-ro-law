import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 55 din 23 iunie 2010(*actualizată*) -/

namespace RoLaw.Acts.A119805

def a_I : Art :=
  { id := "119805 art. I", act := "119805", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "119805 art. II", act := "119805", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_III : Art :=
  { id := "119805 art. III", act := "119805", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(3)", .inForce)] }

def a_IV : Art :=
  { id := "119805 art. IV", act := "119805", num := "IV", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_V : Art :=
  { id := "119805 art. V", act := "119805", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def a_VI : Art :=
  { id := "119805 art. VI", act := "119805", num := "VI", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_VII : Art :=
  { id := "119805 art. VII", act := "119805", num := "VII", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "119805", articles := ["I", "II", "III", "IV", "V", "VI", "VII"] }

end RoLaw.Acts.A119805
