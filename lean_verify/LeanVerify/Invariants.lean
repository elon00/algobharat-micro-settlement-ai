import LeanVerify.Transitions
namespace LeanVerify
def algobharat_micro_settlement_aiSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= algobharat_micro_settlement_aiMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
