import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 110 din 15 iulie 2022 privind preluarea de către Administrația Națională a Rezervelor de Stat și Probleme Speciale prin unitățile teritoriale subordonate a unor creanțe bugetare aflate în administrarea Autorității pentru Administrarea Activelor Statului asupra unor societăți -/

namespace RoLaw.Acts.A257578

def a_1 : Art :=
  { id := "257578 art. 1", act := "257578", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "257578 art. 2", act := "257578", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "257578 art. 3", act := "257578", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "257578 art. 4", act := "257578", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "257578 art. 5", act := "257578", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "257578 art. 6", act := "257578", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_7 : Art :=
  { id := "257578 art. 7", act := "257578", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "257578 art. 8", act := "257578", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "257578", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A257578
