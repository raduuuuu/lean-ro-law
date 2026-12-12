import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 280 din 18 octombrie 2023 privind accesul cu prioritate pentru femei gravide, precum și pentru persoane însoțite de copii cu vârsta de până la 5 ani -/

namespace RoLaw.Acts.A275466

def a_1 : Art :=
  { id := "275466 art. 1", act := "275466", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "275466 art. 2", act := "275466", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "275466 art. 3", act := "275466", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "275466 art. 4", act := "275466", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "275466 art. 5", act := "275466", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "275466 art. 6", act := "275466", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce)] }

def a_7 : Art :=
  { id := "275466 art. 7", act := "275466", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "275466 art. 8", act := "275466", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "275466", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A275466
