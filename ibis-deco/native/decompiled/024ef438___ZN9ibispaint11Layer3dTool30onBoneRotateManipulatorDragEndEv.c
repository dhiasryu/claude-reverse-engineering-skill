// Function: _ZN9ibispaint11Layer3dTool30onBoneRotateManipulatorDragEndEv
// Entry: 024ef438
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034fc1cc */

undefined1  [16]
_ZN9ibispaint11Layer3dTool30onBoneRotateManipulatorDragEndEv
          (undefined1 param_1 [16],undefined4 param_2,undefined4 param_3,long param_4)

{
  uint uVar1;
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  undefined1 auVar4 [16];
  int iVar5;
  long lVar6;
  undefined8 uVar7;
  long lVar8;
  long extraout_x1;
  undefined4 *puVar9;
  long lVar10;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  undefined8 extraout_d0_01;
  undefined8 extraout_d0_02;
  undefined8 extraout_d0_03;
  undefined8 extraout_var;
  undefined8 extraout_var_00;
  undefined8 extraout_var_01;
  undefined8 extraout_var_02;
  undefined1 auVar11 [16];
  undefined8 extraout_var_03;
  undefined1 auVar12 [16];
  undefined8 uStack_a0;
  undefined8 uStack_98;
  long lStack_90;
  undefined1 auStack_88 [28];
  undefined4 uStack_6c;
  undefined4 uStack_68;
  undefined4 uStack_64;
  undefined4 uStack_60;
  undefined4 uStack_5c;
  undefined4 uStack_58;
  undefined4 uStack_54;
  undefined4 uStack_50;
  undefined4 uStack_4c;
  undefined8 uStack_48;
  undefined4 uStack_40;
  long lStack_38;
  
  *(undefined1 *)(param_4 + 0x302) = 0;
  lVar10 = *(long *)(*(long *)(*(long *)(param_4 + 0xb8) + 0x1380) + 0x78);
  lVar8 = 0;
  if (lVar10 != 0) {
    iVar5 = func_0x034cd330(lVar10 + 0x40);
    if (iVar5 == 8) {
      lVar8 = func_0x034b8480(lVar10,PTR__ZTIN9ibispaint5LayerE_037712a8,
                              PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
    }
    else {
      lVar8 = 0;
    }
  }
  lVar10 = (**(code **)(**(long **)(param_4 + 0x2b0) + 0x70))();
  if (((lVar8 == 0) || (lVar10 == 0)) || (*(int *)(lVar10 + 0x54) < 0)) {
    auVar12._8_8_ = extraout_var_03;
    auVar12._0_8_ = extraout_d0_03;
    return auVar12;
  }
  func_0x034cdd50(0,*(undefined8 *)(param_4 + 0x2b0),lVar8);
  iVar5 = (int)lVar10;
  lVar8 = tpidr_el0;
  lStack_38 = *(long *)(lVar8 + 0x28);
  lVar10 = (**(code **)(**(long **)(param_4 + 0x2b0) + 0x70))();
  auVar4._8_8_ = extraout_var;
  auVar4._0_8_ = extraout_d0;
  auVar11._8_8_ = extraout_var;
  auVar11._0_8_ = extraout_d0;
  if ((lVar10 != 0) && (auVar11 = auVar4, -1 < *(int *)(lVar10 + 0x54))) {
    lVar6 = func_0x034fbfa0(param_4 + 0x128);
    auVar11._8_8_ = extraout_var_00;
    auVar11._0_8_ = extraout_d0_00;
    if (lVar6 != 0) {
      uStack_98 = *(undefined8 *)(lVar10 + 0x40);
      uStack_a0 = *(undefined8 *)(lVar10 + 0x38);
      lStack_90 = *(long *)(lVar10 + 0x48);
      if (lStack_90 != 0) {
        func_0x034b40d0(1,lStack_90 + 0x10);
      }
      lVar6 = func_0x034cc7e0(&uStack_a0);
      auVar11._8_8_ = extraout_var_01;
      auVar11._0_8_ = extraout_d0_01;
      if (lVar6 != 0) {
        lVar6 = func_0x034cc7e0(&uStack_a0);
        auVar3._8_8_ = extraout_var_02;
        auVar3._0_8_ = extraout_d0_02;
        auVar2._8_8_ = extraout_var_02;
        auVar2._0_8_ = extraout_d0_02;
        auVar11._8_8_ = extraout_var_02;
        auVar11._0_8_ = extraout_d0_02;
        lVar6 = *(long *)(lVar6 + 0x20);
        if (((lVar6 != 0) && (uVar1 = *(uint *)(lVar10 + 0x54), auVar11 = auVar2, -1 < (int)uVar1))
           && (auVar11 = auVar3,
              (int)uVar1 <
              (int)((ulong)(*(long *)(lVar6 + 0x48) - *(long *)(lVar6 + 0x40)) >> 4) * -0x3e7063e7))
        {
          lVar6 = *(long *)(lVar6 + 0x40) + (ulong)uVar1 * 0x290;
          uStack_40 = *(undefined4 *)(lVar6 + 0x104);
          uStack_48 = *(undefined8 *)(lVar6 + 0xfc);
          uStack_54 = func_0x034cd730(lVar10,uVar1);
          uStack_50 = param_2;
          uStack_4c = param_3;
          uStack_60 = func_0x034cd740(lVar10,uVar1);
          uStack_5c = param_2;
          uStack_58 = param_3;
          uStack_6c = func_0x034cd750(lVar10,uVar1);
          uStack_68 = param_2;
          uStack_64 = param_3;
          func_0x034cd670(auStack_88,lVar10);
          lVar10 = func_0x034fbfa0(param_4 + 0x128);
          if (lVar10 != 0) {
            uVar7 = func_0x034fbfa0(param_4 + 0x128);
            puVar9 = &uStack_54;
            func_0x034cc9b0(uVar7,&uStack_48,puVar9,&uStack_60,&uStack_6c,auStack_88);
            iVar5 = (int)puVar9;
          }
          auVar11 = func_0x034cc8b0(auStack_88);
        }
      }
      if (lStack_90 != 0) {
        auVar11 = func_0x034b84a0();
      }
    }
  }
  if (*(long *)(lVar8 + 0x28) == lStack_38) {
    return auVar11;
  }
  func_0x034b8540();
  lVar8 = 0x14;
  if (iVar5 != 5) {
    lVar8 = 0xc;
  }
  lVar10 = 0x10;
  if (iVar5 != 4) {
    lVar10 = lVar8;
  }
  return ZEXT416((uint)(float)*(int *)(extraout_x1 + lVar10));
}


