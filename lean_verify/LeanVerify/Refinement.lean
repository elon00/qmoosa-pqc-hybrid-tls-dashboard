import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_pqc_hybrid_tls_dashboardInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_pqc_hybrid_tls_dashboardMint qmoosa_pqc_hybrid_tls_dashboardInit 2 (2 * qmoosa_pqc_hybrid_tls_dashboardUnitCostWei)).isSome = true := by decide
example : qmoosa_pqc_hybrid_tls_dashboardMint { qmoosa_pqc_hybrid_tls_dashboardInit with locked := 2 } 1 qmoosa_pqc_hybrid_tls_dashboardUnitCostWei = none := by decide
example : qmoosa_pqc_hybrid_tls_dashboardAcceptOwner qmoosa_pqc_hybrid_tls_dashboardInit 0 = none := by decide
end LeanVerify
