import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 205 din 20 iulie 2018 privind transmiterea unei părți din imobilul "Palatul Parlamentului", proprietate publică a statului, din administrarea Camerei Deputaților în administrarea Ministerului Dezvoltării Regionale și Administrației Publice, precum și pentru modificarea și completarea unor a -/

namespace RoLaw.Acts.A203119

def a_I : Art :=
  { id := "203119 art. I", act := "203119", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_II : Art :=
  { id := "203119 art. II", act := "203119", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "203119 art. III", act := "203119", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_IV : Art :=
  { id := "203119 art. IV", act := "203119", num := "IV", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def idx : ActIndex := { act := "203119", articles := ["I", "II", "III", "IV"] }

end RoLaw.Acts.A203119
