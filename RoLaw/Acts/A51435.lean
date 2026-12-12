import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 24 din 21 aprilie 2004 -/

namespace RoLaw.Acts.A51435

def a_I : Art :=
  { id := "51435 art. I", act := "51435", num := "I", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_II : Art :=
  { id := "51435 art. II", act := "51435", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_III : Art :=
  { id := "51435 art. III", act := "51435", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "51435 art. IV", act := "51435", num := "IV", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(8)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(2)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_VI : Art :=
  { id := "51435 art. VI", act := "51435", num := "VI", status := .inForce, parsedSubs := false, subs := [] }

def a_VII : Art :=
  { id := "51435 art. VII", act := "51435", num := "VII", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(3)", .inForce)] }

def a_VIII : Art :=
  { id := "51435 art. VIII", act := "51435", num := "VIII", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "51435", articles := ["I", "II", "III", "IV", "VI", "VII", "VIII"] }

end RoLaw.Acts.A51435
