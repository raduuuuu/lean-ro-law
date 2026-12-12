import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 254 din 13 decembrie 2017 privind externarea din unitățile sanitare și manipularea cadavrelor persoanelor decedate de religie mozaică -/

namespace RoLaw.Acts.A195704

def a_1 : Art :=
  { id := "195704 art. 1", act := "195704", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_1_i1 : Art :=
  { id := "195704 art. 1^1", act := "195704", num := "1^1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "195704 art. 2", act := "195704", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "195704", articles := ["1", "1^1", "2"] }

end RoLaw.Acts.A195704
