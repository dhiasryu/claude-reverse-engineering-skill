// Function: _ZN5glape17FootIkPostProcess5applyEPNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_7Matrix4ENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERKNS_22BindPoseBoneTransformsE
// Entry: 02c07f10
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034b84ac */

void _ZN5glape17FootIkPostProcess5applyEPNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_7Matrix4ENS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S9_EEEEEERKNS_22BindPoseBoneTransformsE
               (long param_1,undefined8 param_2,undefined8 param_3)

{
  long lVar1;
  long *plVar2;
  long lVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  byte bStack_f0;
  undefined7 uStack_ef;
  undefined8 uStack_e0;
  byte bStack_d8;
  undefined7 uStack_d7;
  undefined8 uStack_c8;
  long lStack_c0;
  long lStack_b8;
  undefined8 uStack_b0;
  undefined1 auStack_98 [64];
  long lStack_58;
  
  lVar3 = tpidr_el0;
  lStack_58 = *(long *)(lVar3 + 0x28);
  func_0x03514250(&bStack_d8,param_3,param_1 + 0x50);
  func_0x03514250(&bStack_f0,param_3,param_1 + 0x80);
  fVar4 = (float)func_0x03514260(*(undefined4 *)(param_1 + 0x98),*(undefined4 *)(param_1 + 0x9c),
                                 param_2,param_1 + 0x50,param_1 + 0x38);
  fVar8 = *(float *)(param_1 + 0x9c);
  fVar5 = (float)func_0x03514260(*(undefined4 *)(param_1 + 0x98),param_2,param_1 + 0x80,
                                 param_1 + 0x68);
  lVar1 = func_0x03514270(param_2,param_1 + 0x50);
  func_0x035142f0(lVar1 + 0x28);
  fVar6 = -(fVar8 * fVar4);
  if (0.0 <= fVar8) {
    fVar6 = 0.0;
  }
  lVar1 = func_0x03514270(param_2,param_1 + 0x80);
  func_0x035142f0(lVar1 + 0x28);
  func_0x035142b0(&lStack_c0,param_3);
  fVar7 = -(fVar8 * fVar5);
  if (0.0 <= fVar8) {
    fVar7 = 0.0;
  }
  if (fVar7 <= fVar6) {
    fVar7 = fVar6;
  }
  if (fVar7 != 0.0) {
    func_0x034cc7d0(0,fVar7,0,auStack_98,3);
    func_0x03514280(param_2,param_1 + 0x20,auStack_98,&lStack_c0);
  }
  func_0x035142e0(*(undefined4 *)(param_1 + 0x98),fVar4,param_2,param_1 + 0x38,&bStack_d8,
                  param_1 + 0x50,&lStack_c0);
  func_0x035142e0(*(undefined4 *)(param_1 + 0x98),fVar5,param_2,param_1 + 0x68,&bStack_f0,
                  param_1 + 0x80,&lStack_c0);
  func_0x022fc3a0(&lStack_c0,uStack_b0);
  lVar1 = lStack_c0;
  lStack_c0 = 0;
  if (lVar1 != 0) {
    func_0x034b84f0(lVar1,lStack_b8 << 3);
  }
  if ((bStack_f0 & 1) != 0) {
    func_0x034b84f0(uStack_e0,CONCAT71(uStack_ef,bStack_f0) & 0xfffffffffffffffe);
  }
  if ((bStack_d8 & 1) != 0) {
    func_0x034b84f0(uStack_c8,CONCAT71(uStack_d7,bStack_d8) & 0xfffffffffffffffe);
  }
  if (*(long *)(lVar3 + 0x28) == lStack_58) {
    return;
  }
  plVar2 = (long *)func_0x034b8540();
  *plVar2 = (long)(PTR__ZTVN5glape17FootIkPostProcessE_037767a8 + 0x10);
  func_0x034e4da0(plVar2 + 4);
  *plVar2 = (long)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
  if (plVar2[1] != 0) {
    func_0x034b88d0(plVar2);
  }
  plVar2 = (long *)plVar2[2];
  if ((plVar2 == (long *)0x0) ||
     (lVar3 = func_0x034b4160(0xffffffffffffffff,plVar2 + 1), lVar3 != 0)) {
    return;
  }
  (**(code **)(*plVar2 + 0x10))(plVar2);
  if ((plVar2[2] == 0) || (lVar3 = func_0x034b4160(0xffffffffffffffff), lVar3 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar2 + 0x20))(plVar2);
    return;
  }
  return;
}


