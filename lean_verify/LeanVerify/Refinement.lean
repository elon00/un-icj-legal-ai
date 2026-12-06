import LeanVerify.Correctness
namespace LeanVerify
def un_icj_legal_aiInitNode : NodeGuardState := { paused := false, spent := 0, usedNonces := [] }
example : (un_icj_legal_aiExecute un_icj_legal_aiInitNode 101 5 true).isSome = true := by decide
example : un_icj_legal_aiExecute un_icj_legal_aiInitNode 101 5 false = none := by decide
example : un_icj_legal_aiExecute { un_icj_legal_aiInitNode with usedNonces := [101] } 101 5 true = none := by decide
end LeanVerify
