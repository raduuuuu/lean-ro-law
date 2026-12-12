import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 3 din 17 ianuarie 2007 privind unele măsuri financiar-fiscale din domeniul protecției sociale -/

namespace RoLaw.Acts.A78981

def a_I : Art :=
  { id := "78981 art. I", act := "78981", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def a_II : Art :=
  { id := "78981 art. II", act := "78981", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "78981 art. III", act := "78981", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_IV : Art :=
  { id := "78981 art. IV", act := "78981", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "78981 art. V", act := "78981", num := "V", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_VI : Art :=
  { id := "78981 art. VI", act := "78981", num := "VI", status := .inForce, parsedSubs := false, subs := [] }

def a_VII : Art :=
  { id := "78981 art. VII", act := "78981", num := "VII", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "78981", articles := ["I", "II", "III", "IV", "V", "VI", "VII"] }

end RoLaw.Acts.A78981
