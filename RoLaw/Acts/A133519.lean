import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 100 din 16 noiembrie 2011 privind darea în administrarea Ministerului Agriculturii și Dezvoltării Rurale - Agenția Națională pentru Pescuit și Acvacultură a unor terenuri aflate în proprietatea publică a statului și în administrarea Ministerului Mediului și Pădurilor - Admin -/

namespace RoLaw.Acts.A133519

def a_1 : Art :=
  { id := "133519 art. 1", act := "133519", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "133519 art. 2", act := "133519", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "133519", articles := ["1", "2"] }

end RoLaw.Acts.A133519
