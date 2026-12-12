import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 41 din 24 mai 2023 privind transferul rețelei sanitare a Ministerului Transporturilor și Infrastructurii către alte ministere și instituții cu rețele sanitare proprii, așa cum sunt reglementate la art. 4 alin. (2) din Legea nr. 95/2006 privind reforma în domeniul sănătății -/

namespace RoLaw.Acts.A270728

def a_1 : Art :=
  { id := "270728 art. 1", act := "270728", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_2 : Art :=
  { id := "270728 art. 2", act := "270728", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce)] }

def a_3 : Art :=
  { id := "270728 art. 3", act := "270728", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "270728 art. 4", act := "270728", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "270728 art. 5", act := "270728", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "270728 art. 6", act := "270728", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "270728 art. 7", act := "270728", num := "7", status := .repealed, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "270728", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A270728
