import LeanVerify.Transitions
namespace LeanVerify
def kiribati_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= kiribati_sovereign_aiQuotaCap
end LeanVerify
