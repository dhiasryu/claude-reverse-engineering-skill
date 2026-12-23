// Function: _ZN9ibispaint11Layer3dTool27applyModalBoneRotationValueEPNS_7Layer3dEPNS_8Object3dEfff
// Entry: 024e2484
// Body size: 1


undefined1  [16]
_ZN9ibispaint11Layer3dTool27applyModalBoneRotationValueEPNS_7Layer3dEPNS_8Object3dEfff
          (undefined1 param_1 [16],undefined4 param_2,float param_3,long param_4,long param_5,
          ulong param_6)

{
  uint uVar1;
  long lVar2;
  undefined1 auVar3 [16];
  undefined1 auVar4 [16];
  undefined1 auVar5 [16];
  float fVar6;
  float fVar7;
  long lVar8;
  long lVar9;
  long lVar10;
  undefined8 uVar11;
  long extraout_x1;
  int iVar12;
  ulong uVar13;
  undefined4 *puVar14;
  long unaff_x19;
  ulong unaff_x20;
  ulong unaff_x21;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  undefined8 extraout_d0_01;
  undefined8 extraout_d0_02;
  undefined8 extraout_var;
  undefined8 extraout_var_00;
  undefined8 extraout_var_01;
  undefined8 extraout_var_02;
  undefined1 auVar15 [16];
  float fVar16;
  float fVar17;
  undefined8 uStack_180;
  undefined8 uStack_178;
  long lStack_170;
  undefined1 auStack_168 [28];
  undefined4 uStack_14c;
  undefined4 uStack_148;
  float fStack_144;
  undefined4 uStack_140;
  undefined4 uStack_13c;
  float fStack_138;
  undefined4 uStack_134;
  undefined4 uStack_130;
  float fStack_12c;
  undefined8 uStack_128;
  undefined4 uStack_120;
  long lStack_118;
  undefined1 *puStack_110;
  code *pcStack_108;
  long lStack_100;
  ulong uStack_f8;
  ulong uStack_f0;
  long lStack_e8;
  undefined8 uStack_dc;
  undefined4 uStack_d4;
  undefined8 uStack_d0;
  undefined4 uStack_c8;
  undefined1 auStack_b8 [8];
  undefined4 uStack_b0;
  float fStack_ac;
  float fStack_a8;
  float fStack_a4;
  undefined1 auStack_a0 [24];
  undefined1 auStack_88 [24];
  undefined1 auStack_70 [24];
  undefined8 uStack_58;
  
  lVar9 = tpidr_el0;
  uStack_58 = *(long *)(lVar9 + 0x28);
  uVar13 = param_6;
  lStack_e8 = unaff_x19;
  uStack_f8 = unaff_x21;
  if ((param_5 != 0) && (param_6 != 0)) {
    uVar1 = *(uint *)(param_6 + 0x54);
    unaff_x20 = (ulong)uVar1;
    if ((-1 < (int)uVar1) && (lStack_e8 = param_4, *(uint *)(param_4 + 0x3ac) == uVar1)) {
      func_0x034cd3c0(auStack_70,5,param_4 + 0x3b0);
      func_0x034cd3c0(param_2,auStack_88,5,param_4 + 0x3bc);
      func_0x034cd3c0(param_3,auStack_a0,5,param_4 + 0x3c8);
      func_0x034cc890(&uStack_d0,auStack_a0,auStack_88);
      func_0x034cc890(auStack_b8,&uStack_d0,auStack_70);
      func_0x034cc8b0(&uStack_d0);
      fVar7 = fStack_a4;
      fVar6 = fStack_a8;
      fVar16 = fStack_ac;
      param_2 = 0;
      param_3 = 0.0;
      fVar17 = 0.0;
      func_0x034cc980(0x3f800000,&uStack_d0);
      fVar16 = SQRT(fVar6 * fVar6 + fVar16 * fVar16 + fVar7 * fVar7);
      if (1e-06 <= fVar16) {
        param_3 = fStack_a4 / fVar16;
        func_0x034cc980(fStack_ac / fVar16,fStack_a8 / fVar16,&uStack_dc);
        uStack_d0 = uStack_dc;
        uStack_c8 = uStack_d4;
        fVar16 = (float)func_0x034e10a0(fVar16,uStack_b0);
        param_2 = 0x40490fdb;
        fVar17 = ((fVar16 + fVar16) * 180.0) / 3.1415927;
      }
      uVar13 = unaff_x20;
      func_0x034cdd40(fVar17,*(undefined8 *)(param_4 + 0x2b0),param_6,unaff_x20,&uStack_d0);
      func_0x034fc1c0(param_4);
      func_0x034cc8b0(auStack_b8);
      func_0x034cc8b0(auStack_a0);
      func_0x034cc8b0(auStack_88);
      param_1 = func_0x034cc8b0(auStack_70);
      uStack_f8 = param_6;
    }
  }
  iVar12 = (int)uVar13;
  if (*(long *)(lVar9 + 0x28) == uStack_58) {
    return param_1;
  }
  lVar8 = func_0x034b8540();
  pcStack_108 = _ZN9ibispaint11Layer3dTool27updateBoneRotateManipulatorEv;
  lVar2 = tpidr_el0;
  lStack_118 = *(long *)(lVar2 + 0x28);
  puStack_110 = auStack_70 + 0x40;
  lStack_100 = lVar9;
  uStack_f0 = unaff_x20;
  lVar9 = (**(code **)(**(long **)(lVar8 + 0x2b0) + 0x70))();
  auVar5._8_8_ = extraout_var;
  auVar5._0_8_ = extraout_d0;
  auVar15._8_8_ = extraout_var;
  auVar15._0_8_ = extraout_d0;
  if ((lVar9 != 0) && (auVar15 = auVar5, -1 < *(int *)(lVar9 + 0x54))) {
    lVar10 = func_0x034fbfa0(lVar8 + 0x128);
    auVar15._8_8_ = extraout_var_00;
    auVar15._0_8_ = extraout_d0_00;
    if (lVar10 != 0) {
      uStack_178 = *(undefined8 *)(lVar9 + 0x40);
      uStack_180 = *(undefined8 *)(lVar9 + 0x38);
      lStack_170 = *(long *)(lVar9 + 0x48);
      if (lStack_170 != 0) {
        func_0x034b40d0(1,lStack_170 + 0x10);
      }
      lVar10 = func_0x034cc7e0(&uStack_180);
      auVar15._8_8_ = extraout_var_01;
      auVar15._0_8_ = extraout_d0_01;
      if (lVar10 != 0) {
        lVar10 = func_0x034cc7e0(&uStack_180);
        auVar4._8_8_ = extraout_var_02;
        auVar4._0_8_ = extraout_d0_02;
        auVar3._8_8_ = extraout_var_02;
        auVar3._0_8_ = extraout_d0_02;
        auVar15._8_8_ = extraout_var_02;
        auVar15._0_8_ = extraout_d0_02;
        lVar10 = *(long *)(lVar10 + 0x20);
        if (((lVar10 != 0) && (uVar1 = *(uint *)(lVar9 + 0x54), auVar15 = auVar3, -1 < (int)uVar1))
           && (auVar15 = auVar4,
              (int)uVar1 <
              (int)((ulong)(*(long *)(lVar10 + 0x48) - *(long *)(lVar10 + 0x40)) >> 4) * -0x3e7063e7
              )) {
          lVar10 = *(long *)(lVar10 + 0x40) + (ulong)uVar1 * 0x290;
          uStack_120 = *(undefined4 *)(lVar10 + 0x104);
          uStack_128 = *(undefined8 *)(lVar10 + 0xfc);
          uStack_134 = func_0x034cd730(lVar9,uVar1);
          uStack_130 = param_2;
          fStack_12c = param_3;
          uStack_140 = func_0x034cd740(lVar9,uVar1);
          uStack_13c = param_2;
          fStack_138 = param_3;
          uStack_14c = func_0x034cd750(lVar9,uVar1);
          uStack_148 = param_2;
          fStack_144 = param_3;
          func_0x034cd670(auStack_168,lVar9);
          lVar9 = func_0x034fbfa0(lVar8 + 0x128);
          if (lVar9 != 0) {
            uVar11 = func_0x034fbfa0(lVar8 + 0x128);
            puVar14 = &uStack_134;
            func_0x034cc9b0(uVar11,&uStack_128,puVar14,&uStack_140,&uStack_14c,auStack_168);
            iVar12 = (int)puVar14;
          }
          auVar15 = func_0x034cc8b0(auStack_168);
        }
      }
      if (lStack_170 != 0) {
        auVar15 = func_0x034b84a0();
      }
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_118) {
    return auVar15;
  }
  func_0x034b8540();
  lVar9 = 0x14;
  if (iVar12 != 5) {
    lVar9 = 0xc;
  }
  lVar2 = 0x10;
  if (iVar12 != 4) {
    lVar2 = lVar9;
  }
  return ZEXT416((uint)(float)*(int *)(extraout_x1 + lVar2));
}


