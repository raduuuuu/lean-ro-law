import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 47 din 19 martie 2021 privind aprobarea cotizației anuale a României la Comitetul de asistență pentru dezvoltare (DAC) al Organizației pentru Cooperare și Dezvoltare Economică (OCDE), precum și pentru completarea Ordonanței Guvernului nr. 41/1994 privind autorizarea plății cotizațiilor la o -/

namespace RoLaw.Acts.A239751

def a_I : Art :=
  { id := "239751 art. I", act := "239751", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_II : Art :=
  { id := "239751 art. II", act := "239751", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def idx : ActIndex := { act := "239751", articles := ["I", "II"] }

end RoLaw.Acts.A239751
