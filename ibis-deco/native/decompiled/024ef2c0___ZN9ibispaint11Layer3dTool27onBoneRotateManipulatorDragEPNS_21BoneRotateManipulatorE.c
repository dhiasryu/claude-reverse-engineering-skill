// Function: _ZN9ibispaint11Layer3dTool27onBoneRotateManipulatorDragEPNS_21BoneRotateManipulatorE
// Entry: 024ef2c0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034fc1cc */

undefined1  [16]
_ZN9ibispaint11Layer3dTool27onBoneRotateManipulatorDragEPNS_21BoneRotateManipulatorE
          (undefined1 param_1 [16],undefined4 param_2,undefined4 param_3,long param_4,long param_5)

{
  uint uVar1;
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  undefined1 auVar4 [16];
  undefined1 auVar5 [16];
  undefined1 auVar6 [16];
  undefined1 auVar7 [16];
  int iVar8;
  long lVar9;
  undefined8 uVar10;
  long extraout_x1;
  undefined4 *puVar11;
  long lVar12;
  long lVar13;
  long lVar14;
  ulong uVar15;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  undefined8 extraout_d0_01;
  undefined8 extraout_d0_02;
  undefined8 extraout_d0_04;
  undefined8 extraout_var;
  undefined8 extraout_var_00;
  undefined8 extraout_var_01;
  undefined8 extraout_var_02;
  undefined1 auVar16 [16];
  undefined8 extraout_d0_03;
  undefined8 extraout_var_03;
  undefined1 auVar17 [16];
  undefined8 extraout_var_04;
  undefined1 auVar18 [16];
  undefined8 uStack_110;
  undefined8 uStack_108;
  long lStack_100;
  undefined1 auStack_f8 [28];
  undefined4 uStack_dc;
  undefined4 uStack_d8;
  undefined4 uStack_d4;
  undefined4 uStack_d0;
  undefined4 uStack_cc;
  undefined4 uStack_c8;
  undefined4 uStack_c4;
  undefined4 uStack_c0;
  undefined4 uStack_bc;
  undefined8 uStack_b8;
  undefined4 uStack_b0;
  long lStack_a8;
  undefined1 *puStack_a0;
  code *pcStack_98;
  undefined1 *puStack_90;
  code *pcStack_88;
  long lStack_80;
  long lStack_78;
  undefined1 auStack_70 [24];
  undefined8 uStack_58;
  undefined4 uStack_50;
  undefined8 uStack_48;
  
  lVar9 = tpidr_el0;
  uStack_48 = *(long *)(lVar9 + 0x28);
  lVar14 = *(long *)(*(long *)(*(long *)(param_4 + 0xb8) + 0x1380) + 0x78);
  uVar15 = 0;
  if (lVar14 != 0) {
    iVar8 = func_0x034cd330(lVar14 + 0x40);
    if (iVar8 == 8) {
      lVar14 = func_0x034b8480(lVar14,PTR__ZTIN9ibispaint5LayerE_037712a8,
                               PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
      uVar15 = (ulong)(lVar14 != 0);
    }
    else {
      uVar15 = 0;
    }
  }
  lVar14 = (**(code **)(**(long **)(param_4 + 0x2b0) + 0x70))();
  auVar7._8_8_ = extraout_var_03;
  auVar7._0_8_ = extraout_d0_03;
  auVar6._8_8_ = extraout_var_03;
  auVar6._0_8_ = extraout_d0_03;
  auVar5._8_8_ = extraout_var_03;
  auVar5._0_8_ = extraout_d0_03;
  auVar17._8_8_ = extraout_var_03;
  auVar17._0_8_ = extraout_d0_03;
  if (((param_5 != 0) && (auVar17 = auVar5, (int)uVar15 != 0)) && (auVar17 = auVar6, lVar14 != 0)) {
    uVar1 = *(uint *)(lVar14 + 0x54);
    uVar15 = (ulong)uVar1;
    auVar17 = auVar7;
    if (-1 < (int)uVar1) {
      auVar17 = func_0x034cc900(&uStack_58);
      if (*(uint *)(param_5 + 0x37c) < 3) {
        lVar12 = param_4 + (ulong)*(uint *)(param_5 + 0x37c) * 0xc;
        uStack_58 = *(undefined8 *)(lVar12 + 800);
        uStack_50 = *(undefined4 *)(lVar12 + 0x328);
        func_0x034cdd40(*(undefined4 *)(param_5 + 0x38c),*(undefined8 *)(param_4 + 0x2b0),lVar14,
                        uVar1,&uStack_58);
        func_0x034cd670(auStack_70,lVar14);
        lVar14 = func_0x034fbfa0(param_4 + 0x128);
        if (lVar14 != 0) {
          uVar10 = func_0x034fbfa0(param_4 + 0x128);
          func_0x034cc9b0(uVar10,param_4 + 0x344,param_4 + 800,param_4 + 0x32c,param_4 + 0x338,
                          auStack_70);
        }
        auVar17 = func_0x034cc8b0(auStack_70);
      }
    }
  }
  if (*(long *)(lVar9 + 0x28) == uStack_48) {
    return auVar17;
  }
  lVar12 = func_0x034b8540();
  pcStack_88 = _ZN9ibispaint11Layer3dTool30onBoneRotateManipulatorDragEndEv;
  *(undefined1 *)(lVar12 + 0x302) = 0;
  lVar13 = *(long *)(*(long *)(*(long *)(lVar12 + 0xb8) + 0x1380) + 0x78);
  lVar14 = 0;
  puStack_90 = auStack_70 + 0x30;
  lStack_80 = param_5;
  lStack_78 = param_4;
  if (lVar13 != 0) {
    iVar8 = func_0x034cd330(lVar13 + 0x40);
    if (iVar8 == 8) {
      lVar14 = func_0x034b8480(lVar13,PTR__ZTIN9ibispaint5LayerE_037712a8,
                               PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
    }
    else {
      lVar14 = 0;
    }
  }
  lVar13 = (**(code **)(**(long **)(lVar12 + 0x2b0) + 0x70))();
  if (((lVar14 == 0) || (lVar13 == 0)) || (*(int *)(lVar13 + 0x54) < 0)) {
    auVar18._8_8_ = extraout_var_04;
    auVar18._0_8_ = extraout_d0_04;
    return auVar18;
  }
  func_0x034cdd50(0,*(undefined8 *)(lVar12 + 0x2b0),lVar14);
  iVar8 = (int)lVar13;
  puStack_a0 = puStack_90;
  pcStack_98 = pcStack_88;
  lVar14 = tpidr_el0;
  lStack_a8 = *(long *)(lVar14 + 0x28);
  puStack_90 = (undefined1 *)lVar9;
  pcStack_88 = (code *)uVar15;
  lVar9 = (**(code **)(**(long **)(lVar12 + 0x2b0) + 0x70))();
  auVar4._8_8_ = extraout_var;
  auVar4._0_8_ = extraout_d0;
  auVar16._8_8_ = extraout_var;
  auVar16._0_8_ = extraout_d0;
  if ((lVar9 != 0) && (auVar16 = auVar4, -1 < *(int *)(lVar9 + 0x54))) {
    lVar13 = func_0x034fbfa0(lVar12 + 0x128);
    auVar16._8_8_ = extraout_var_00;
    auVar16._0_8_ = extraout_d0_00;
    if (lVar13 != 0) {
      uStack_108 = *(undefined8 *)(lVar9 + 0x40);
      uStack_110 = *(undefined8 *)(lVar9 + 0x38);
      lStack_100 = *(long *)(lVar9 + 0x48);
      if (lStack_100 != 0) {
        func_0x034b40d0(1,lStack_100 + 0x10);
      }
      lVar13 = func_0x034cc7e0(&uStack_110);
      auVar16._8_8_ = extraout_var_01;
      auVar16._0_8_ = extraout_d0_01;
      if (lVar13 != 0) {
        lVar13 = func_0x034cc7e0(&uStack_110);
        auVar3._8_8_ = extraout_var_02;
        auVar3._0_8_ = extraout_d0_02;
        auVar2._8_8_ = extraout_var_02;
        auVar2._0_8_ = extraout_d0_02;
        auVar16._8_8_ = extraout_var_02;
        auVar16._0_8_ = extraout_d0_02;
        lVar13 = *(long *)(lVar13 + 0x20);
        if (((lVar13 != 0) && (uVar1 = *(uint *)(lVar9 + 0x54), auVar16 = auVar2, -1 < (int)uVar1))
           && (auVar16 = auVar3,
              (int)uVar1 <
              (int)((ulong)(*(long *)(lVar13 + 0x48) - *(long *)(lVar13 + 0x40)) >> 4) * -0x3e7063e7
              )) {
          lVar13 = *(long *)(lVar13 + 0x40) + (ulong)uVar1 * 0x290;
          uStack_b0 = *(undefined4 *)(lVar13 + 0x104);
          uStack_b8 = *(undefined8 *)(lVar13 + 0xfc);
          uStack_c4 = func_0x034cd730(lVar9,uVar1);
          uStack_c0 = param_2;
          uStack_bc = param_3;
          uStack_d0 = func_0x034cd740(lVar9,uVar1);
          uStack_cc = param_2;
          uStack_c8 = param_3;
          uStack_dc = func_0x034cd750(lVar9,uVar1);
          uStack_d8 = param_2;
          uStack_d4 = param_3;
          func_0x034cd670(auStack_f8,lVar9);
          lVar9 = func_0x034fbfa0(lVar12 + 0x128);
          if (lVar9 != 0) {
            uVar10 = func_0x034fbfa0(lVar12 + 0x128);
            puVar11 = &uStack_c4;
            func_0x034cc9b0(uVar10,&uStack_b8,puVar11,&uStack_d0,&uStack_dc,auStack_f8);
            iVar8 = (int)puVar11;
          }
          auVar16 = func_0x034cc8b0(auStack_f8);
        }
      }
      if (lStack_100 != 0) {
        auVar16 = func_0x034b84a0();
      }
    }
  }
  if (*(long *)(lVar14 + 0x28) == lStack_a8) {
    return auVar16;
  }
  func_0x034b8540();
  lVar9 = 0x14;
  if (iVar8 != 5) {
    lVar9 = 0xc;
  }
  lVar14 = 0x10;
  if (iVar8 != 4) {
    lVar14 = lVar9;
  }
  return ZEXT416((uint)(float)*(int *)(extraout_x1 + lVar14));
}


