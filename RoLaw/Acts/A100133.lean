import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 206 din 4 decembrie 2008 privind măsurile de sprijin financiar acordat de Autoritatea pentru Valorificarea Activelor Statului și Ministerul Economiei operatorilor economici din portofoliu, în vederea depășirii efectelor crizei economice financiare mondiale -/

namespace RoLaw.Acts.A100133

def a_1 : Art :=
  { id := "100133 art. 1", act := "100133", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "100133 art. 2", act := "100133", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "100133 art. 3", act := "100133", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "100133 art. 4", act := "100133", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "100133 art. 5", act := "100133", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "100133 art. 6", act := "100133", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "100133", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A100133
