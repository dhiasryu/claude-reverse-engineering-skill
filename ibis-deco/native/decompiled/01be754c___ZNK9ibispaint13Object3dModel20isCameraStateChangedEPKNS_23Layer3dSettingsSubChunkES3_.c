// Function: _ZNK9ibispaint13Object3dModel20isCameraStateChangedEPKNS_23Layer3dSettingsSubChunkES3_
// Entry: 01be754c
// Body size: 1


ulong _ZNK9ibispaint13Object3dModel20isCameraStateChangedEPKNS_23Layer3dSettingsSubChunkES3_
                (undefined1 param_1 [16],undefined1 param_2 [16],undefined4 param_3,
                undefined8 param_4,long param_5,long param_6)

{
  long lVar1;
  int iVar2;
  int iVar3;
  ulong uVar4;
  long *plVar5;
  long lVar6;
  long *plVar7;
  long *extraout_x1;
  long extraout_x1_00;
  long extraout_x1_01;
  long extraout_x1_02;
  long unaff_x19;
  long unaff_x20;
  float fVar8;
  float fVar9;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  undefined8 extraout_d0_01;
  undefined4 uVar10;
  ulong unaff_d8;
  long *plStack_138;
  long *plStack_130;
  long lStack_128;
  undefined8 uStack_120;
  long ***ppplStack_118;
  code *pcStack_110;
  long lStack_108;
  long *plStack_100;
  long lStack_f8;
  long *plStack_e8;
  long *plStack_e0;
  long lStack_d8;
  undefined8 uStack_d0;
  long **pplStack_c8;
  code *pcStack_c0;
  long lStack_b8;
  long *plStack_b0;
  long *plStack_a8;
  long *plStack_a0;
  long *plStack_98;
  long *plStack_90;
  long lStack_88;
  ulong uStack_80;
  long *plStack_78;
  code *pcStack_70;
  long lStack_68;
  long lStack_60;
  long lStack_58;
  undefined4 uStack_50;
  undefined4 uStack_4c;
  undefined4 uStack_48;
  undefined4 uStack_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  long lStack_38;
  
  lVar6 = tpidr_el0;
  uVar4 = 1;
  lStack_38 = *(long *)(lVar6 + 0x28);
  lStack_58 = unaff_x19;
  lStack_60 = unaff_x20;
  if ((param_5 != 0) && (lStack_58 = param_6, param_6 != 0)) {
    fVar8 = (float)func_0x034cddd0(param_5);
    unaff_d8 = (ulong)(uint)fVar8;
    fVar9 = (float)func_0x034cddd0(param_6);
    lStack_60 = param_5;
    if (ABS(fVar8 - fVar9) <= 1e-05) {
      fVar8 = (float)func_0x034cdde0(param_5);
      unaff_d8 = (ulong)(uint)fVar8;
      fVar9 = (float)func_0x034cdde0(param_6);
      if (ABS(fVar8 - fVar9) <= 1e-05) {
        fVar8 = (float)func_0x034cddf0(param_5);
        unaff_d8 = (ulong)(uint)fVar8;
        fVar9 = (float)func_0x034cddf0(param_6);
        if (ABS(fVar8 - fVar9) <= 1e-05) {
          iVar2 = func_0x034cde00(param_5);
          unaff_d8 = (ulong)(uint)(float)iVar2;
          iVar3 = func_0x034cde00(param_6);
          uVar10 = 0x3727c5ac;
          if (ABS((float)iVar2 - (float)iVar3) <= 1e-05) {
            uStack_44 = func_0x034cde10(param_5);
            uStack_40 = uVar10;
            uStack_3c = param_3;
            uStack_50 = func_0x034cde10(param_6);
            uStack_4c = uVar10;
            uStack_48 = param_3;
            fVar8 = (float)func_0x034cdba0(&uStack_44,&uStack_50);
            uVar4 = (ulong)(9.9999994e-11 < fVar8);
            goto code_r0x01be763c;
          }
        }
      }
    }
    uVar4 = 1;
  }
code_r0x01be763c:
  if (*(long *)(lVar6 + 0x28) == lStack_38) {
    return uVar4;
  }
  plVar5 = (long *)func_0x034b8540(uVar4);
  pcStack_70 = _ZN9ibispaint13Object3dModel13onCameraMovedEPNS_7Layer3dEd;
  lVar1 = tpidr_el0;
  lStack_88 = *(long *)(lVar1 + 0x28);
  uStack_80 = unaff_d8;
  plStack_78 = (long *)((long)register0x00000008 + -0x28);
  lStack_68 = lVar6;
  uVar4 = (**(code **)(*plVar5 + 0x48))();
  if ((extraout_x1 != (long *)0x0) && ((uVar4 & 1) != 0)) {
    lVar6 = (**(code **)(*extraout_x1 + 0x2d0))(extraout_x1);
    uVar4 = 0;
    if (lVar6 != 0) {
      func_0x034cde20(&plStack_90,extraout_x1);
      if (((extraout_x1[0x41] == 0) || (plStack_90 == (long *)0x0)) ||
         (uVar4 = func_0x034cddc0(), (uVar4 & 1) != 0)) {
        (**(code **)(*plVar5 + 0x50))(&plStack_98,extraout_d0,plVar5,extraout_x1,7);
        plStack_a0 = plStack_98;
        plStack_98 = (long *)0x0;
        (**(code **)(*plVar5 + 0xa8))(plVar5,&plStack_a0,extraout_x1);
        plVar7 = plStack_a0;
        plStack_a0 = (long *)0x0;
        if (plVar7 != (long *)0x0) {
          (**(code **)(*plVar7 + 8))();
        }
        func_0x034cce30(extraout_x1,1);
        plVar7 = plStack_98;
        plStack_98 = (long *)0x0;
        if (plVar7 != (long *)0x0) {
          (**(code **)(*plVar7 + 8))();
        }
      }
      plVar7 = plStack_90;
      plStack_90 = (long *)0x0;
      uVar4 = 0;
      if (plVar7 != (long *)0x0) {
        uVar4 = (**(code **)(*plVar7 + 8))();
      }
    }
  }
  if (*(long *)(lVar1 + 0x28) == lStack_88) {
    return uVar4;
  }
  plVar7 = (long *)func_0x034b8540();
  pcStack_c0 = _ZN9ibispaint13Object3dModel14onLightChangedEPNS_7Layer3dEd;
  lVar6 = tpidr_el0;
  lStack_d8 = *(long *)(lVar6 + 0x28);
  uStack_d0 = extraout_d0;
  pplStack_c8 = &plStack_78;
  lStack_b8 = lVar1;
  plStack_b0 = plVar5;
  plStack_a8 = extraout_x1;
  uVar4 = (**(code **)(*plVar7 + 0x48))();
  if ((extraout_x1_00 != 0) && ((uVar4 & 1) != 0)) {
    (**(code **)(*plVar7 + 0x50))(&plStack_e0,extraout_d0_00,plVar7,extraout_x1_00,9);
    plStack_e8 = plStack_e0;
    plStack_e0 = (long *)0x0;
    (**(code **)(*plVar7 + 0xa8))(plVar7,&plStack_e8,extraout_x1_00);
    plVar5 = plStack_e8;
    plStack_e8 = (long *)0x0;
    if (plVar5 != (long *)0x0) {
      (**(code **)(*plVar5 + 8))();
    }
    func_0x034cce30(extraout_x1_00,1);
    plVar5 = plStack_e0;
    plStack_e0 = (long *)0x0;
    uVar4 = 0;
    if (plVar5 != (long *)0x0) {
      uVar4 = (**(code **)(*plVar5 + 8))();
    }
  }
  if (*(long *)(lVar6 + 0x28) == lStack_d8) {
    return uVar4;
  }
  plVar5 = (long *)func_0x034b8540();
  pcStack_110 = _ZN9ibispaint13Object3dModel24onLayer3dSettingsChangedEPNS_7Layer3dEd;
  lVar1 = tpidr_el0;
  lStack_128 = *(long *)(lVar1 + 0x28);
  uStack_120 = extraout_d0_00;
  ppplStack_118 = &pplStack_c8;
  lStack_108 = lVar6;
  plStack_100 = plVar7;
  lStack_f8 = extraout_x1_00;
  uVar4 = (**(code **)(*plVar5 + 0x48))();
  if ((extraout_x1_01 != 0) && ((uVar4 & 1) != 0)) {
    (**(code **)(*plVar5 + 0x50))(&plStack_130,extraout_d0_01,plVar5,extraout_x1_01,0xb);
    plStack_138 = plStack_130;
    plStack_130 = (long *)0x0;
    (**(code **)(*plVar5 + 0xa8))(plVar5,&plStack_138,extraout_x1_01);
    plVar5 = plStack_138;
    plStack_138 = (long *)0x0;
    if (plVar5 != (long *)0x0) {
      (**(code **)(*plVar5 + 8))();
    }
    func_0x034cce30(extraout_x1_01,1);
    plVar5 = plStack_130;
    plStack_130 = (long *)0x0;
    uVar4 = 0;
    if (plVar5 != (long *)0x0) {
      uVar4 = (**(code **)(*plVar5 + 8))();
    }
  }
  if (*(long *)(lVar1 + 0x28) == lStack_128) {
    return uVar4;
  }
  func_0x034b8540();
  if (extraout_x1_02 == 0) {
    return 0;
  }
  lVar6 = func_0x034b8480(extraout_x1_02,PTR__ZTIN9ibispaint5ChunkE_03770800,
                          PTR__ZTIN9ibispaint19ManageObject3dChunkE_03771378,0);
  uVar4 = 0;
  if (lVar6 != 0) {
    uVar4 = (ulong)(*(int *)(lVar6 + 0x20) == 0x12 || *(int *)(lVar6 + 0x20) - 7U < 2);
  }
  return uVar4;
}


