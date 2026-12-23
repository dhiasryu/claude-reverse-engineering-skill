// Function: _ZN5glape17FootIkPostProcessD2Ev
// Entry: 02c0816c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034b84ac */

void _ZN5glape17FootIkPostProcessD2Ev(long *param_1)

{
  long lVar1;
  long *plVar2;
  
  *param_1 = (long)(PTR__ZTVN5glape17FootIkPostProcessE_037767a8 + 0x10);
  func_0x034e4da0(param_1 + 4);
  *param_1 = (long)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
  if (param_1[1] != 0) {
    func_0x034b88d0(param_1);
  }
  plVar2 = (long *)param_1[2];
  if ((plVar2 == (long *)0x0) ||
     (lVar1 = func_0x034b4160(0xffffffffffffffff,plVar2 + 1), lVar1 != 0)) {
    return;
  }
  (**(code **)(*plVar2 + 0x10))(plVar2);
  if ((plVar2[2] == 0) || (lVar1 = func_0x034b4160(0xffffffffffffffff), lVar1 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar2 + 0x20))(plVar2);
    return;
  }
  return;
}


