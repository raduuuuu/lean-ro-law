import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 52 din 19 martie 2012 -/

namespace RoLaw.Acts.A136453

def a_I : Art :=
  { id := "136453 art. I", act := "136453", num := "I", status := .inForce, parsedSubs := true, subs := [("(3)", .inForce), ("(5)", .inForce)] }

def a_II : Art :=
  { id := "136453 art. II", act := "136453", num := "II", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce)] }

def idx : ActIndex := { act := "136453", articles := ["I", "II"] }

end RoLaw.Acts.A136453
