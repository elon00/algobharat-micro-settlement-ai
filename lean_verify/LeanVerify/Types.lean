-- Grounded in algobharat-micro-settlement-ai (contracts/ABUSDCProtocol.sol, src/main.rs, scripts/rea_inspector.py, scripts/rsi_engine.py)
namespace LeanVerify
def algobharat_micro_settlement_aiUnitCostWei : Nat := 100000
def algobharat_micro_settlement_aiMaxCap : Nat := 10000
def algobharat_micro_settlement_aiDecimals : Nat := 9
inductive AlgobharatMicroSettlementAiErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
