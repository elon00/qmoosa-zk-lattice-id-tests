import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_zk_lattice_id_testsSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_zk_lattice_id_testsMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
