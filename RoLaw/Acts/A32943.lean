import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 173 din 13 decembrie 2001 privind majorarea capitalului social al Societății Comerciale „Compania Națională de Transporturi Aeriene Române - TAROM” - S.A. prin conversia în acțiuni a creanțelor unor unități de aviație civilă -/

namespace RoLaw.Acts.A32943

def a_1 : Art :=
  { id := "32943 art. 1", act := "32943", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "32943 art. 2", act := "32943", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "32943", articles := ["1", "2"] }

end RoLaw.Acts.A32943
