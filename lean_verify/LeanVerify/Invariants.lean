import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_circuit_breaker_sdkSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_circuit_breaker_sdkMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
