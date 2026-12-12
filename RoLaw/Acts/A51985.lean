import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 31 din 14 mai 2004 pentru aprobarea suplimentarii cu suma de 1.215 miliarde lei a programului ”Dezvoltarea durabila a zootehniei și a eficientei sectorului de productie animaliera, precum și reabilitarea sectorului piscicol din România” -/

namespace RoLaw.Acts.A51985

def a_unic : Art :=
  { id := "51985 art. unic", act := "51985", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed)] }

def idx : ActIndex := { act := "51985", articles := ["unic"] }

end RoLaw.Acts.A51985
