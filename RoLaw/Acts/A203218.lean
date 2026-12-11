import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 212 din 25 iulie 2018 pentru modificarea și completarea Legii contenciosului administrativ nr. 554/2004 și a altor acte normative -/

namespace RoLaw.Acts.A203218

def a_I : Art :=
  { id := "203218 art. I", act := "203218", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce), ("12.", .inForce), ("13.", .inForce), ("14.", .inForce), ("15.", .inForce), ("16.", .inForce), ("17.", .inForce), ("18.", .inForce), ("19.", .inForce), ("20.", .inForce), ("21.", .inForce), ("22.", .inForce)] }

def a_II : Art :=
  { id := "203218 art. II", act := "203218", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def a_III : Art :=
  { id := "203218 art. III", act := "203218", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "203218 art. IV", act := "203218", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "203218 art. V", act := "203218", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def a_VI : Art :=
  { id := "203218 art. VI", act := "203218", num := "VI", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "203218", articles := ["I", "II", "III", "IV", "V", "VI"] }

end RoLaw.Acts.A203218
