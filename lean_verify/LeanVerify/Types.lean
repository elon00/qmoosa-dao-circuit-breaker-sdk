-- Grounded in qmoosa-dao-circuit-breaker-sdk (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dao_circuit_breaker_sdkUnitCostWei : Nat := 100000
def qmoosa_dao_circuit_breaker_sdkMaxCap : Nat := 10000
def qmoosa_dao_circuit_breaker_sdkDecimals : Nat := 18
inductive QmoosaDaoCircuitBreakerSdkErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
