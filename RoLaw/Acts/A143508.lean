import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 80 din 4 decembrie 2012 privind echivalarea titlurilor de medic specialist eliberate de Australia, Canada, Israel, Noua Zeelandă, Regatul Unit al Marii Britanii și al Irlandei de Nord și Statele Unite ale Americii -/

namespace RoLaw.Acts.A143508

def a_unic : Art :=
  { id := "143508 art. unic", act := "143508", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def idx : ActIndex := { act := "143508", articles := ["unic"] }

end RoLaw.Acts.A143508
