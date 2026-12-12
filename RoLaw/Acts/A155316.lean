import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 3 din 5 februarie 2014 (*actualizată*) -/

namespace RoLaw.Acts.A155316

def a_I : Art :=
  { id := "155316 art. I", act := "155316", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "155316 art. II", act := "155316", num := "II", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_III : Art :=
  { id := "155316 art. III", act := "155316", num := "III", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce)] }

def a_IV : Art :=
  { id := "155316 art. IV", act := "155316", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "155316 art. V", act := "155316", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def a_VI : Art :=
  { id := "155316 art. VI", act := "155316", num := "VI", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_VII : Art :=
  { id := "155316 art. VII", act := "155316", num := "VII", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "155316", articles := ["I", "II", "III", "IV", "V", "VI", "VII"] }

end RoLaw.Acts.A155316
