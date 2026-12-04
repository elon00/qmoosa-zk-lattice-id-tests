-- Grounded in qmoosa-zk-lattice-id-tests (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, tests/reality_check_harness.py)
namespace LeanVerify
def qmoosa_zk_lattice_id_testsUnitCostWei : Nat := 100000
def qmoosa_zk_lattice_id_testsMaxCap : Nat := 10000
def qmoosa_zk_lattice_id_testsDecimals : Nat := 18
inductive QmoosaZkLatticeIdTestsErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
