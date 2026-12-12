import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 3 din 7 februarie 2007 privind unele măsuri pentru restructurarea și/sau privatizarea unor societăți din portofoliul Autorității pentru Valorificarea Activelor Statului -/

namespace RoLaw.Acts.A79547

def a_1 : Art :=
  { id := "79547 art. 1", act := "79547", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "79547 art. 2", act := "79547", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "79547 art. 3", act := "79547", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "79547 art. 4", act := "79547", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "79547 art. 5", act := "79547", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "79547 art. 6", act := "79547", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "79547", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A79547
