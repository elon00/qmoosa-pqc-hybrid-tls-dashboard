import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_pqc_hybrid_tls_dashboardSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_pqc_hybrid_tls_dashboardMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
