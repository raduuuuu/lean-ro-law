import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 117 din 24 septembrie 2008 privind aprobarea scoaterii din rezerva de stat, sub formă de împrumut, a unor cantități de combustibili pentru unele centrale electrice și termice aflate în coordonarea Ministerului Economiei, Autorității pentru Valorificarea Activelor Statului și -/

namespace RoLaw.Acts.A97881

def a_1 : Art :=
  { id := "97881 art. 1", act := "97881", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "97881 art. 2", act := "97881", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "97881 art. 3", act := "97881", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "97881 art. 4", act := "97881", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "97881", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A97881
