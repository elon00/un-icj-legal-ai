import LeanVerify.Transitions
namespace LeanVerify
def un_icj_legal_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= un_icj_legal_aiQuotaCap
end LeanVerify
