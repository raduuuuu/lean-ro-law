import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 63 din 30 iunie 2023 pentru stabilirea unor măsuri la nivelul structurii organizatorice aferente unităților sanitare, precum și stabilirea unor măsuri privind salarizarea personalului din sistemul sanitar public și pentru completarea unor acte normative în domeniul sănătății -/

namespace RoLaw.Acts.A271816

def a_I : Art :=
  { id := "271816 art. I", act := "271816", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "271816 art. II", act := "271816", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "271816 art. III", act := "271816", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_IV : Art :=
  { id := "271816 art. IV", act := "271816", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "271816 art. V", act := "271816", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def a_VI : Art :=
  { id := "271816 art. VI", act := "271816", num := "VI", status := .inForce, parsedSubs := false, subs := [] }

def a_VII : Art :=
  { id := "271816 art. VII", act := "271816", num := "VII", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "271816", articles := ["I", "II", "III", "IV", "V", "VI", "VII"] }

end RoLaw.Acts.A271816
