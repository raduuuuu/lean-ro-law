import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 158 din 30 iunie 2017 pentru stimularea personalului de cercetare, dezvoltare și inovare din instituții de învățământ superior de stat și unități de cercetare-dezvoltare-inovare din sistemul național în vederea impulsionării procesului de dezvoltare economico-socială și culturală a României -/

namespace RoLaw.Acts.A190791

def a_1 : Art :=
  { id := "190791 art. 1", act := "190791", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "190791 art. 2", act := "190791", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "190791 art. 3", act := "190791", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "190791 art. 4", act := "190791", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "190791 art. 5", act := "190791", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "190791", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A190791
