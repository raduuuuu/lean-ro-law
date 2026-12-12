import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 215 din 4 decembrie 2008 -/

namespace RoLaw.Acts.A100391

def a_I : Art :=
  { id := "100391 art. I", act := "100391", num := "I", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(3)", .inForce)] }

def a_II : Art :=
  { id := "100391 art. II", act := "100391", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "100391 art. III", act := "100391", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "100391 art. IV", act := "100391", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "100391 art. V", act := "100391", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def a_VI : Art :=
  { id := "100391 art. VI", act := "100391", num := "VI", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "100391", articles := ["I", "II", "III", "IV", "V", "VI"] }

end RoLaw.Acts.A100391
