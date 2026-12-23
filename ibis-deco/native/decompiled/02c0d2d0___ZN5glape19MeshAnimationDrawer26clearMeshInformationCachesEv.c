// Function: _ZN5glape19MeshAnimationDrawer26clearMeshInformationCachesEv
// Entry: 02c0d2d0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x035145ac */

undefined1  [16]
_ZN5glape19MeshAnimationDrawer26clearMeshInformationCachesEv(undefined1 param_1 [16],long param_2)

{
  long lVar1;
  long lVar2;
  undefined4 extraout_s0;
  undefined4 extraout_s0_00;
  undefined4 extraout_s0_01;
  undefined4 uVar3;
  float extraout_s0_02;
  float fVar4;
  undefined4 extraout_var;
  undefined4 extraout_var_00;
  undefined4 extraout_var_01;
  undefined4 uVar6;
  undefined8 extraout_var_02;
  undefined8 extraout_var_03;
  undefined8 extraout_var_04;
  undefined8 uVar7;
  undefined1 auVar5 [16];
  float fVar8;
  long lStack_30;
  long lStack_28;
  
  uVar7 = param_1._8_8_;
  uVar6 = param_1._4_4_;
  uVar3 = param_1._0_4_;
  lVar1 = tpidr_el0;
  lStack_28 = *(long *)(lVar1 + 0x28);
  if (*(char *)(param_2 + 0x230) == '\x01') {
    lVar2 = *(long *)(param_2 + 0x218);
    if (lVar2 != 0) {
      *(long *)(param_2 + 0x220) = lVar2;
      func_0x034b84f0(lVar2,*(long *)(param_2 + 0x228) - lVar2);
      uVar3 = extraout_s0;
      uVar6 = extraout_var;
      uVar7 = extraout_var_02;
    }
    *(undefined1 *)(param_2 + 0x230) = 0;
  }
  if (*(char *)(param_2 + 0x23c) == '\x01') {
    *(undefined1 *)(param_2 + 0x23c) = 0;
  }
  if (*(char *)(param_2 + 0x268) == '\x01') {
    lStack_30 = param_2 + 0x250;
    func_0x01bd0730(&lStack_30);
    *(undefined1 *)(param_2 + 0x268) = 0;
    uVar3 = extraout_s0_00;
    uVar6 = extraout_var_00;
    uVar7 = extraout_var_03;
  }
  if (*(char *)(param_2 + 0x298) == '\x01') {
    lVar2 = *(long *)(param_2 + 0x280);
    if (lVar2 != 0) {
      *(long *)(param_2 + 0x288) = lVar2;
      func_0x034b84f0(lVar2,*(long *)(param_2 + 0x290) - lVar2);
      uVar3 = extraout_s0_01;
      uVar6 = extraout_var_01;
      uVar7 = extraout_var_04;
    }
    *(undefined1 *)(param_2 + 0x298) = 0;
  }
  if (*(char *)(param_2 + 0x2a4) == '\x01') {
    *(undefined1 *)(param_2 + 0x2a4) = 0;
  }
  if (*(long *)(lVar1 + 0x28) == lStack_28) {
    auVar5._4_4_ = uVar6;
    auVar5._0_4_ = uVar3;
    auVar5._8_8_ = uVar7;
    return auVar5;
  }
  lVar2 = func_0x034b8540();
  lVar1 = *(long *)(lVar2 + 0x20);
  if (*(long *)(lVar2 + 0xd0) != 0) {
    lVar1 = *(long *)(lVar2 + 0xd0);
  }
  fVar4 = (float)func_0x034e4ef0(lVar1);
  fVar8 = 0.0;
  if ((0.0 < fVar4) && (fVar8 = extraout_s0_02 * *(float *)(lVar2 + 0x248), fVar4 < fVar8)) {
    fVar8 = (float)func_0x034c5c50(fVar8);
  }
  return ZEXT416((uint)fVar8);
}


