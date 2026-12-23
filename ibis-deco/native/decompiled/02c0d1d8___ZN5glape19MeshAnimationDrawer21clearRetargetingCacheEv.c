// Function: _ZN5glape19MeshAnimationDrawer21clearRetargetingCacheEv
// Entry: 02c0d1d8
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x0351459c */
/* WARNING: Switch with 1 destination removed at 0x035145ac */

undefined1  [16]
_ZN5glape19MeshAnimationDrawer21clearRetargetingCacheEv
          (undefined1 param_1 [16],undefined4 param_2,undefined4 param_3,undefined4 param_4,
          undefined4 param_5,undefined4 param_6,long param_7)

{
  long lVar1;
  long lVar2;
  long lVar3;
  long lVar4;
  undefined4 extraout_s0;
  undefined4 extraout_s0_00;
  undefined4 extraout_s0_01;
  undefined4 extraout_s0_02;
  undefined4 extraout_s0_03;
  undefined4 extraout_s0_04;
  undefined4 extraout_s0_05;
  undefined4 uVar5;
  float extraout_s0_06;
  float fVar6;
  undefined4 extraout_var;
  undefined4 extraout_var_00;
  undefined8 extraout_var_05;
  undefined8 extraout_var_06;
  undefined1 auVar7 [16];
  undefined4 extraout_var_01;
  undefined4 extraout_var_02;
  undefined4 extraout_var_03;
  undefined4 extraout_var_04;
  undefined4 uVar9;
  undefined8 extraout_var_07;
  undefined8 extraout_var_08;
  undefined8 extraout_var_09;
  undefined8 extraout_var_10;
  undefined8 uVar10;
  undefined1 auVar8 [16];
  float fVar11;
  undefined1 auStack_e0 [128];
  long lStack_30;
  long lStack_28;
  
  uVar10 = param_1._8_8_;
  uVar9 = param_1._4_4_;
  uVar5 = param_1._0_4_;
  lVar1 = tpidr_el0;
  lStack_28 = *(long *)(lVar1 + 0x28);
  if (*(char *)(param_7 + 0x268) == '\x01') {
    lStack_30 = param_7 + 0x250;
    func_0x01bd0730(&lStack_30);
    *(undefined1 *)(param_7 + 0x268) = 0;
    uVar5 = extraout_s0;
    uVar9 = extraout_var;
    uVar10 = extraout_var_05;
  }
  if (*(char *)(param_7 + 0x298) == '\x01') {
    lVar2 = *(long *)(param_7 + 0x280);
    if (lVar2 != 0) {
      *(long *)(param_7 + 0x288) = lVar2;
      func_0x034b84f0(lVar2,*(long *)(param_7 + 0x290) - lVar2);
      uVar5 = extraout_s0_00;
      uVar9 = extraout_var_00;
      uVar10 = extraout_var_06;
    }
    *(undefined1 *)(param_7 + 0x298) = 0;
  }
  if (*(char *)(param_7 + 0x2a4) == '\x01') {
    *(undefined1 *)(param_7 + 0x2a4) = 0;
  }
  if (*(long *)(lVar1 + 0x28) == lStack_28) {
    auVar7._4_4_ = uVar9;
    auVar7._0_4_ = uVar5;
    auVar7._8_8_ = uVar10;
    return auVar7;
  }
  lVar2 = func_0x034b8540();
  *(undefined4 *)(lVar2 + 0x178) = extraout_s0_01;
  *(undefined4 *)(lVar2 + 0x17c) = param_2;
  *(undefined4 *)(lVar2 + 0x180) = param_3;
  func_0x034cc7a0(lVar2 + 0x184);
  *(undefined4 *)(lVar2 + 0x1c4) = param_4;
  *(undefined4 *)(lVar2 + 0x1c8) = param_5;
  *(undefined4 *)(lVar2 + 0x1cc) = param_6;
  lVar1 = tpidr_el0;
  lVar4 = *(long *)(lVar1 + 0x28);
  uVar5 = extraout_s0_02;
  uVar9 = extraout_var_01;
  uVar10 = extraout_var_07;
  if (*(char *)(lVar2 + 0x230) == '\x01') {
    lVar3 = *(long *)(lVar2 + 0x218);
    if (lVar3 != 0) {
      *(long *)(lVar2 + 0x220) = lVar3;
      func_0x034b84f0(lVar3,*(long *)(lVar2 + 0x228) - lVar3);
      uVar5 = extraout_s0_03;
      uVar9 = extraout_var_02;
      uVar10 = extraout_var_08;
    }
    *(undefined1 *)(lVar2 + 0x230) = 0;
  }
  if (*(char *)(lVar2 + 0x23c) == '\x01') {
    *(undefined1 *)(lVar2 + 0x23c) = 0;
  }
  if (*(char *)(lVar2 + 0x268) == '\x01') {
    func_0x01bd0730(auStack_e0 + 0x80);
    *(undefined1 *)(lVar2 + 0x268) = 0;
    uVar5 = extraout_s0_04;
    uVar9 = extraout_var_03;
    uVar10 = extraout_var_09;
  }
  if (*(char *)(lVar2 + 0x298) == '\x01') {
    lVar3 = *(long *)(lVar2 + 0x280);
    if (lVar3 != 0) {
      *(long *)(lVar2 + 0x288) = lVar3;
      func_0x034b84f0(lVar3,*(long *)(lVar2 + 0x290) - lVar3);
      uVar5 = extraout_s0_05;
      uVar9 = extraout_var_04;
      uVar10 = extraout_var_10;
    }
    *(undefined1 *)(lVar2 + 0x298) = 0;
  }
  if (*(char *)(lVar2 + 0x2a4) == '\x01') {
    *(undefined1 *)(lVar2 + 0x2a4) = 0;
  }
  if (*(long *)(lVar1 + 0x28) == lVar4) {
    auVar8._4_4_ = uVar9;
    auVar8._0_4_ = uVar5;
    auVar8._8_8_ = uVar10;
    return auVar8;
  }
  lVar2 = func_0x034b8540();
  lVar1 = *(long *)(lVar2 + 0x20);
  if (*(long *)(lVar2 + 0xd0) != 0) {
    lVar1 = *(long *)(lVar2 + 0xd0);
  }
  fVar6 = (float)func_0x034e4ef0(lVar1);
  fVar11 = 0.0;
  if ((0.0 < fVar6) && (fVar11 = extraout_s0_06 * *(float *)(lVar2 + 0x248), fVar6 < fVar11)) {
    fVar11 = (float)func_0x034c5c50(fVar11);
  }
  return ZEXT416((uint)fVar11);
}


