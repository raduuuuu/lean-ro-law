import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 15 din 26 august 2009 privind unele măsuri pentru accelerarea absorbției sumelor alocate prin Fondul European Agricol pentru Dezvoltare Rurală și prin Fondul European pentru Pescuit -/

namespace RoLaw.Acts.A110919

def a_I : Art :=
  { id := "110919 art. I", act := "110919", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce), ("12.", .inForce)] }

def a_II : Art :=
  { id := "110919 art. II", act := "110919", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "110919 art. III", act := "110919", num := "III", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce)] }

def a_IV : Art :=
  { id := "110919 art. IV", act := "110919", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "110919", articles := ["I", "II", "III", "IV"] }

end RoLaw.Acts.A110919
