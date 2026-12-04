-- Grounded in qmoosa-pqc-hybrid-tls-dashboard (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_pqc_hybrid_tls_dashboardUnitCostWei : Nat := 100000
def qmoosa_pqc_hybrid_tls_dashboardMaxCap : Nat := 10000
def qmoosa_pqc_hybrid_tls_dashboardDecimals : Nat := 18
inductive QmoosaPqcHybridTlsDashboardErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
