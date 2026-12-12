import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 45 din 14 mai 1992 privind stabilirea nivelului unor taxe în sume fixe datorate statului, în lei, de persoanele fizice și juridice și introducerea plății taxei asupra mijloacelor de transport cu tracțiune mecanică și a mijloacelor de transport pe apă, deținute de regiile autonome, societăți -/

namespace RoLaw.Acts.A2243

def a_1 : Art :=
  { id := "2243 art. 1", act := "2243", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "2243 art. 2", act := "2243", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "2243 art. 3", act := "2243", num := "3", status := .repealed, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "2243 art. 4", act := "2243", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "2243 art. 5", act := "2243", num := "5", status := .repealed, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "2243 art. 6", act := "2243", num := "6", status := .repealed, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "2243", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A2243
