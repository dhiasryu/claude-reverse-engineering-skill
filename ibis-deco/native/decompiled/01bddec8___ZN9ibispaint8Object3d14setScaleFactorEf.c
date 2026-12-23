// Function: _ZN9ibispaint8Object3d14setScaleFactorEf
// Entry: 01bddec8
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cd6bc */
/* WARNING: Switch with 1 destination removed at 0x0351459c */
/* WARNING: Switch with 1 destination removed at 0x035145ac */

undefined1  [16]
_ZN9ibispaint8Object3d14setScaleFactorEf
          (undefined1 param_1 [16],undefined1 param_2 [16],undefined4 param_3,undefined4 param_4,
          undefined4 param_5,undefined4 param_6,long param_7)

{
  long lVar1;
  long lVar2;
  long lVar3;
  long lVar4;
  float fVar5;
  float extraout_s0;
  undefined4 extraout_s0_00;
  undefined4 extraout_s0_01;
  undefined4 extraout_s0_02;
  undefined4 extraout_s0_03;
  undefined4 extraout_s0_04;
  undefined4 extraout_s0_05;
  undefined4 extraout_s0_06;
  undefined4 extraout_s0_07;
  undefined4 extraout_s0_08;
  undefined4 uVar6;
  float extraout_s0_09;
  float fVar7;
  undefined4 extraout_var;
  undefined4 extraout_var_00;
  undefined4 extraout_var_01;
  undefined8 extraout_var_08;
  undefined8 extraout_var_09;
  undefined8 extraout_var_10;
  undefined1 auVar8 [16];
  undefined4 extraout_var_02;
  undefined4 extraout_var_03;
  undefined8 extraout_var_11;
  undefined8 extraout_var_12;
  undefined1 auVar9 [16];
  undefined4 extraout_var_04;
  undefined4 extraout_var_05;
  undefined4 extraout_var_06;
  undefined4 extraout_var_07;
  undefined4 uVar11;
  undefined8 extraout_var_13;
  undefined8 extraout_var_14;
  undefined8 extraout_var_15;
  undefined8 extraout_var_16;
  undefined8 uVar12;
  undefined1 auVar10 [16];
  float fVar13;
  undefined1 auStack_e0 [128];
  long lStack_30;
  long lStack_28;
  
  uVar12 = param_1._8_8_;
  uVar6 = param_1._4_4_;
  fVar7 = param_1._0_4_;
  if (*(long *)(param_7 + 0x10) != 0) {
    fVar13 = 0.01;
    fVar5 = fVar13;
    if (0.01 <= fVar7) {
      fVar5 = fVar7;
    }
    *(float *)(*(long *)(param_7 + 0x10) + 0x48) = fVar5;
    lVar1 = func_0x034cc7e0(param_7 + 0x38);
    fVar7 = extraout_s0;
    uVar6 = extraout_var;
    uVar12 = extraout_var_08;
    if (lVar1 != 0) {
      lVar1 = func_0x034cc7e0(param_7 + 0x38);
      func_0x034ccf90(*(undefined4 *)(*(long *)(param_7 + 0x10) + 0x48),
                      *(long *)(param_7 + 0x10) + 0x4c);
      *(undefined4 *)(lVar1 + 0x1c4) = extraout_s0_00;
      *(float *)(lVar1 + 0x1c8) = fVar13;
      *(undefined4 *)(lVar1 + 0x1cc) = param_3;
      uVar6 = extraout_s0_00;
      uVar11 = extraout_var_00;
      uVar12 = extraout_var_09;
      if (*(char *)(lVar1 + 0x230) == '\x01') {
        lVar2 = *(long *)(lVar1 + 0x218);
        if (lVar2 != 0) {
          *(long *)(lVar1 + 0x220) = lVar2;
          func_0x034b84f0(lVar2,*(long *)(lVar1 + 0x228) - lVar2);
          uVar6 = extraout_s0_01;
          uVar11 = extraout_var_01;
          uVar12 = extraout_var_10;
        }
        *(undefined1 *)(lVar1 + 0x230) = 0;
      }
      if (*(char *)(lVar1 + 0x23c) == '\x01') {
        *(undefined1 *)(lVar1 + 0x23c) = 0;
      }
      lVar2 = tpidr_el0;
      lStack_28 = *(long *)(lVar2 + 0x28);
      if (*(char *)(lVar1 + 0x268) == '\x01') {
        lStack_30 = lVar1 + 0x250;
        func_0x01bd0730(&lStack_30);
        *(undefined1 *)(lVar1 + 0x268) = 0;
        uVar6 = extraout_s0_02;
        uVar11 = extraout_var_02;
        uVar12 = extraout_var_11;
      }
      if (*(char *)(lVar1 + 0x298) == '\x01') {
        lVar3 = *(long *)(lVar1 + 0x280);
        if (lVar3 != 0) {
          *(long *)(lVar1 + 0x288) = lVar3;
          func_0x034b84f0(lVar3,*(long *)(lVar1 + 0x290) - lVar3);
          uVar6 = extraout_s0_03;
          uVar11 = extraout_var_03;
          uVar12 = extraout_var_12;
        }
        *(undefined1 *)(lVar1 + 0x298) = 0;
      }
      if (*(char *)(lVar1 + 0x2a4) == '\x01') {
        *(undefined1 *)(lVar1 + 0x2a4) = 0;
      }
      if (*(long *)(lVar2 + 0x28) == lStack_28) {
        auVar9._4_4_ = uVar11;
        auVar9._0_4_ = uVar6;
        auVar9._8_8_ = uVar12;
        return auVar9;
      }
      lVar2 = func_0x034b8540();
      *(undefined4 *)(lVar2 + 0x178) = extraout_s0_04;
      *(float *)(lVar2 + 0x17c) = fVar13;
      *(undefined4 *)(lVar2 + 0x180) = param_3;
      func_0x034cc7a0(lVar2 + 0x184);
      *(undefined4 *)(lVar2 + 0x1c4) = param_4;
      *(undefined4 *)(lVar2 + 0x1c8) = param_5;
      *(undefined4 *)(lVar2 + 0x1cc) = param_6;
      lVar1 = tpidr_el0;
      lVar3 = *(long *)(lVar1 + 0x28);
      uVar6 = extraout_s0_05;
      uVar11 = extraout_var_04;
      uVar12 = extraout_var_13;
      if (*(char *)(lVar2 + 0x230) == '\x01') {
        lVar4 = *(long *)(lVar2 + 0x218);
        if (lVar4 != 0) {
          *(long *)(lVar2 + 0x220) = lVar4;
          func_0x034b84f0(lVar4,*(long *)(lVar2 + 0x228) - lVar4);
          uVar6 = extraout_s0_06;
          uVar11 = extraout_var_05;
          uVar12 = extraout_var_14;
        }
        *(undefined1 *)(lVar2 + 0x230) = 0;
      }
      if (*(char *)(lVar2 + 0x23c) == '\x01') {
        *(undefined1 *)(lVar2 + 0x23c) = 0;
      }
      if (*(char *)(lVar2 + 0x268) == '\x01') {
        func_0x01bd0730(auStack_e0 + 0x80);
        *(undefined1 *)(lVar2 + 0x268) = 0;
        uVar6 = extraout_s0_07;
        uVar11 = extraout_var_06;
        uVar12 = extraout_var_15;
      }
      if (*(char *)(lVar2 + 0x298) == '\x01') {
        lVar4 = *(long *)(lVar2 + 0x280);
        if (lVar4 != 0) {
          *(long *)(lVar2 + 0x288) = lVar4;
          func_0x034b84f0(lVar4,*(long *)(lVar2 + 0x290) - lVar4);
          uVar6 = extraout_s0_08;
          uVar11 = extraout_var_07;
          uVar12 = extraout_var_16;
        }
        *(undefined1 *)(lVar2 + 0x298) = 0;
      }
      if (*(char *)(lVar2 + 0x2a4) == '\x01') {
        *(undefined1 *)(lVar2 + 0x2a4) = 0;
      }
      if (*(long *)(lVar1 + 0x28) == lVar3) {
        auVar10._4_4_ = uVar11;
        auVar10._0_4_ = uVar6;
        auVar10._8_8_ = uVar12;
        return auVar10;
      }
      lVar2 = func_0x034b8540();
      lVar1 = *(long *)(lVar2 + 0x20);
      if (*(long *)(lVar2 + 0xd0) != 0) {
        lVar1 = *(long *)(lVar2 + 0xd0);
      }
      fVar7 = (float)func_0x034e4ef0(lVar1);
      fVar13 = 0.0;
      if ((0.0 < fVar7) && (fVar13 = extraout_s0_09 * *(float *)(lVar2 + 0x248), fVar7 < fVar13)) {
        fVar13 = (float)func_0x034c5c50(fVar13);
      }
      return ZEXT416((uint)fVar13);
    }
  }
  auVar8._4_4_ = uVar6;
  auVar8._0_4_ = fVar7;
  auVar8._8_8_ = uVar12;
  return auVar8;
}


