// Function: _ZN9ibispaint13Object3dModel31selectObjectsWithUndoCacheChunkEPNS_7Layer3dEPNS_14UndoCacheChunkEb
// Entry: 01be80ec
// Body size: 1


/* WARNING: Removing unreachable block (ram,0x01be7f24) */
/* WARNING: Switch with 1 destination removed at 0x034cde8c */

long * _ZN9ibispaint13Object3dModel31selectObjectsWithUndoCacheChunkEPNS_7Layer3dEPNS_14UndoCacheChunkEb
                 (long *param_1,long param_2,long **param_3,ulong param_4)

{
  long lVar1;
  uint uVar2;
  int iVar3;
  long lVar4;
  long lVar5;
  undefined8 uVar6;
  long *plVar7;
  long *plVar8;
  undefined8 extraout_x1;
  undefined8 extraout_x1_00;
  undefined8 extraout_x1_01;
  long extraout_x1_02;
  long *plVar9;
  long *plVar10;
  long unaff_x19;
  long *unaff_x20;
  long *unaff_x21;
  long *unaff_x23;
  long *unaff_x24;
  ulong unaff_x25;
  undefined1 auVar11 [16];
  long *plStack_c0;
  long lStack_b8;
  long lStack_b0;
  code *pcStack_a8;
  ulong uStack_a0;
  long *plStack_90;
  long *plStack_88;
  long lStack_80;
  long *plStack_78;
  long *plStack_70;
  long lStack_68;
  long *plStack_60;
  undefined8 uStack_58;
  
  lVar4 = (long)register0x00000008 + -0x50;
  lVar5 = tpidr_el0;
  uStack_58 = *(long *)(lVar5 + 0x28);
  plVar8 = param_1;
  if (((param_2 != 0) && (param_3 != (long **)0x0)) && (param_3[0x21] != (long *)0x0)) {
    lVar1 = 0x68;
    if ((param_4 & 1) == 0) {
      lVar1 = 0x50;
    }
    plVar7 = (long *)((long)param_3[0x21] + lVar1);
    unaff_x24 = (long *)plVar7[1];
    for (unaff_x23 = (long *)*plVar7; unaff_x23 != unaff_x24; unaff_x23 = unaff_x23 + 1) {
      plVar7 = (long *)func_0x034cdab0(param_2,*(undefined4 *)(*unaff_x23 + 0x1c));
      plVar8 = plVar7;
      if (plVar7 != (long *)0x0) {
        uVar2 = *(uint *)(*unaff_x23 + 0x20);
        unaff_x25 = (ulong)uVar2;
        if (((uVar2 & 1) != 0) &&
           (plVar8 = (long *)(**(code **)(*param_1 + 0x80))(param_1,plVar7), unaff_x21 = plVar7,
           ((ulong)plVar8 & 1) == 0)) {
          plStack_60 = plVar7;
          func_0x01be36c0(param_1 + 3,&plStack_60);
          param_3 = &plStack_60;
          func_0x034cdb20(param_1 + 6,&plStack_60);
          if (param_1[1] != 0) {
            func_0x034ccb20();
          }
          if ((uVar2 >> 1 & 1) != 0) {
            param_4 = 1;
            param_3 = (long **)plVar7;
            func_0x034cdb30(param_1,param_2);
          }
          plVar8 = (long *)(**(code **)(*param_1 + 0x58))(param_1);
        }
      }
      unaff_x20 = param_1;
      unaff_x19 = param_2;
    }
  }
  if (*(long *)(lVar5 + 0x28) == uStack_58) {
    return plVar8;
  }
  auVar11 = func_0x034b8540();
  plVar9 = auVar11._8_8_;
  plVar8 = auVar11._0_8_;
  plVar7 = (long *)0x0;
  pcStack_a8 = 
  _ZN9ibispaint13Object3dModel17undoChangeLayer3dEPNS_7Layer3dEPNS_5ChunkEPNS_14UndoCacheChunkE;
  lVar1 = tpidr_el0;
  lStack_b8 = *(long *)(lVar1 + 0x28);
  lStack_b0 = lVar4;
  uStack_a0 = unaff_x25;
  plStack_90 = unaff_x24;
  plStack_88 = unaff_x23;
  lStack_80 = lVar5;
  plStack_78 = unaff_x21;
  plStack_70 = unaff_x20;
  lStack_68 = unaff_x19;
  if ((plVar9 == (long *)0x0) || (param_3 == (long **)0x0)) goto code_r0x01be802c;
  if (plVar8[1] == 0) {
    lVar4 = 0;
  }
  else {
    lVar4 = func_0x034ccb20();
    if (lVar4 == 0) {
      lVar4 = 0;
    }
    else {
      lVar4 = func_0x034b8480(lVar4,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                              PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0);
    }
  }
  auVar11 = func_0x034b8480(param_3,PTR__ZTIN9ibispaint5ChunkE_03770800,
                            PTR__ZTIN9ibispaint19ManageObject3dChunkE_03771378,0);
  uVar6 = auVar11._8_8_;
  lVar5 = auVar11._0_8_;
  if (((lVar5 == 0) || (0x12 < *(uint *)(lVar5 + 0x20))) ||
     ((1 << (ulong)(*(uint *)(lVar5 + 0x20) & 0x1f) & 0x40180U) == 0)) {
    auVar11 = func_0x034cde30(lVar5,param_4);
    uVar6 = auVar11._8_8_;
    if ((auVar11._0_8_ & 1) != 0) goto code_r0x01be7ee0;
    func_0x034cde60(&plStack_c0,plVar9);
    lVar5 = plVar8[2];
    uVar6 = extraout_x1;
  }
  else {
code_r0x01be7ee0:
    plStack_c0 = (long *)0x0;
    lVar5 = plVar8[2];
  }
  if ((lVar5 != 0) && (iVar3 = func_0x034cd5e0(), uVar6 = extraout_x1_00, -1 < iVar3)) {
    if ((param_4 != 0) && (lVar5 = *(long *)(param_4 + 0x108), lVar5 != 0)) {
      plVar10 = *(long **)(lVar5 + 0x68);
      if (plVar10 != *(long **)(lVar5 + 0x70)) {
        do {
          if (((*(uint *)(*plVar10 + 0x20) ^ 0xffffffff) & 3) == 0) {
            if (iVar3 == *(int *)(*plVar10 + 0x1c)) goto code_r0x01be7fa4;
            goto code_r0x01be7f74;
          }
          plVar10 = plVar10 + 1;
        } while (plVar10 != *(long **)(lVar5 + 0x70));
        if (iVar3 == -1) goto code_r0x01be7fa4;
      }
    }
code_r0x01be7f74:
    if (plVar8[1] != 0) {
      auVar11 = func_0x034ccb20();
      uVar6 = auVar11._8_8_;
      if (auVar11._0_8_ != 0) {
        auVar11 = func_0x034b8480(auVar11._0_8_,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                  PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0);
        uVar6 = auVar11._8_8_;
        if (auVar11._0_8_ != 0) {
          func_0x034cdac0();
          uVar6 = extraout_x1_01;
        }
      }
    }
  }
code_r0x01be7fa4:
  func_0x034cdad0(plVar8,uVar6,0);
  (**(code **)(*plVar9 + 0x370))(plVar9,param_4,1,0,1);
  uVar6 = func_0x034cde90(plVar8,plVar9,param_4,1);
  func_0x034cde70(uVar6,plVar9);
  func_0x034cce30(plVar9,1);
  param_3 = (long **)plVar7;
  if (lVar4 != 0) {
    func_0x034cdea0(lVar4,plStack_c0 != (long *)0x0);
    param_3 = (long **)plVar7;
  }
  plVar7 = plStack_c0;
  plStack_c0 = (long *)0x0;
  plVar8 = (long *)0x0;
  if (plVar7 != (long *)0x0) {
    plVar8 = (long *)(**(code **)(*plVar7 + 8))();
  }
code_r0x01be802c:
  if (*(long *)(lVar1 + 0x28) == lStack_b8) {
    return plVar8;
  }
  func_0x034b8540();
  if ((extraout_x1_02 != 0) && (*(long *)(extraout_x1_02 + 0x108) != 0)) {
    lVar4 = 0x68;
    if (((ulong)param_3 & 1) == 0) {
      lVar4 = 0x50;
    }
    plVar7 = (long *)(*(long *)(extraout_x1_02 + 0x108) + lVar4);
    for (plVar8 = (long *)*plVar7; plVar8 != (long *)plVar7[1]; plVar8 = plVar8 + 1) {
      if (((*(uint *)(*plVar8 + 0x20) ^ 0xffffffff) & 3) == 0) {
        return (long *)(ulong)*(uint *)(*plVar8 + 0x1c);
      }
    }
  }
  return (long *)0xffffffff;
}


