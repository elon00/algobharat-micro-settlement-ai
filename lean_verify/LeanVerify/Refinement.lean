import LeanVerify.Correctness
namespace LeanVerify
def algobharat_micro_settlement_aiInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (algobharat_micro_settlement_aiMint algobharat_micro_settlement_aiInit 2 (2 * algobharat_micro_settlement_aiUnitCostWei)).isSome = true := by decide
example : algobharat_micro_settlement_aiMint { algobharat_micro_settlement_aiInit with locked := 2 } 1 algobharat_micro_settlement_aiUnitCostWei = none := by decide
example : algobharat_micro_settlement_aiAcceptOwner algobharat_micro_settlement_aiInit 0 = none := by decide
end LeanVerify
