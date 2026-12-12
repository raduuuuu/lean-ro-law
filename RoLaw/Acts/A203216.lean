import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 211 din 25 iulie 2018 pentru detașarea personalului prevăzut la art. 24^1 alin. (1) și (2) din Ordonanța Guvernului nr. 84/2001 privind înființarea, organizarea și funcționarea serviciilor publice comunitare de evidență a persoanelor de la Ministerul Afacerilor Interne la serviciile publice -/

namespace RoLaw.Acts.A203216

def a_unic : Art :=
  { id := "203216 art. unic", act := "203216", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "203216", articles := ["unic"] }

end RoLaw.Acts.A203216
