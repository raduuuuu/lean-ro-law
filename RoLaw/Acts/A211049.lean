import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 5 din 15 februarie 2019 privind aprobarea scoaterii din rezerva de stat, sub formă de împrumut, a unei cantități de păcură necesare asigurării, pe perioada de iarnă, a agentului termic pentru încălzirea populației din municipiul Drobeta-Turnu Severin, județul Mehedinți -/

namespace RoLaw.Acts.A211049

def a_1 : Art :=
  { id := "211049 art. 1", act := "211049", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_2 : Art :=
  { id := "211049 art. 2", act := "211049", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "211049 art. 3", act := "211049", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "211049 art. 4", act := "211049", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "211049 art. 5", act := "211049", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "211049", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A211049
