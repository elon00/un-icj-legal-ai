-- Grounded in un-icj-legal-ai (src/lib.rs, qmoosa_runtime/ai.py, qmoosa_runtime/chain.py, qmoosa_runtime/deployment.py)
namespace LeanVerify
def un_icj_legal_aiQuotaCap : Nat := 10000
def un_icj_legal_aiEpochUnit : Nat := 100000
inductive UnIcjLegalAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
