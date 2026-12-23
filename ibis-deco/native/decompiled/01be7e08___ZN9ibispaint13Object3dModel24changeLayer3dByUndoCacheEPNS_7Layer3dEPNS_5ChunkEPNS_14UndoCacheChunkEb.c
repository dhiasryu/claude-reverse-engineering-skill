// Function: _ZN9ibispaint13Object3dModel24changeLayer3dByUndoCacheEPNS_7Layer3dEPNS_5ChunkEPNS_14UndoCacheChunkEb
// Entry: 01be7e08
// Body size: 1


ulong _ZN9ibispaint13Object3dModel24changeLayer3dByUndoCacheEPNS_7Layer3dEPNS_5ChunkEPNS_14UndoCacheChunkEb
                (ulong param_1,long *param_2,ulong param_3,long param_4,uint param_5)

{
  long *plVar1;
  long lVar2;
  int iVar3;
  long lVar4;
  long lVar5;
  undefined8 uVar6;
  undefined8 extraout_x1;
  undefined8 extraout_x1_00;
  undefined8 extraout_x1_01;
  long extraout_x1_02;
  ulong uVar7;
  long *plVar8;
  undefined1 auVar9 [16];
  long *plStack_60;
  long lStack_58;
  
  uVar7 = 0;
  lVar2 = tpidr_el0;
  lStack_58 = *(long *)(lVar2 + 0x28);
  if ((param_2 == (long *)0x0) || (param_3 == 0)) goto code_r0x01be802c;
  if (*(long *)(param_1 + 8) == 0) {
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
  auVar9 = func_0x034b8480(param_3,PTR__ZTIN9ibispaint5ChunkE_03770800,
                           PTR__ZTIN9ibispaint19ManageObject3dChunkE_03771378,0);
  uVar6 = auVar9._8_8_;
  lVar5 = auVar9._0_8_;
  if (((lVar5 == 0) || (0x12 < *(uint *)(lVar5 + 0x20))) ||
     ((1 << (ulong)(*(uint *)(lVar5 + 0x20) & 0x1f) & 0x40180U) == 0)) {
    auVar9 = func_0x034cde30(lVar5,param_4);
    uVar6 = auVar9._8_8_;
    if ((auVar9._0_8_ & 1) != 0) goto code_r0x01be7ee0;
    func_0x034cde60(&plStack_60,param_2);
    lVar5 = *(long *)(param_1 + 0x10);
    uVar6 = extraout_x1;
  }
  else {
code_r0x01be7ee0:
    plStack_60 = (long *)0x0;
    lVar5 = *(long *)(param_1 + 0x10);
  }
  if ((lVar5 != 0) && (iVar3 = func_0x034cd5e0(), uVar6 = extraout_x1_00, -1 < iVar3)) {
    if ((param_4 != 0) && (*(long *)(param_4 + 0x108) != 0)) {
      lVar5 = 0x68;
      if ((param_5 & 1) == 0) {
        lVar5 = 0x50;
      }
      plVar1 = (long *)(*(long *)(param_4 + 0x108) + lVar5);
      plVar8 = (long *)*plVar1;
      plVar1 = (long *)plVar1[1];
      if (plVar8 != plVar1) {
        do {
          if (((*(uint *)(*plVar8 + 0x20) ^ 0xffffffff) & 3) == 0) {
            if (iVar3 != *(int *)(*plVar8 + 0x1c)) goto code_r0x01be7f74;
            goto code_r0x01be7fa4;
          }
          plVar8 = plVar8 + 1;
        } while (plVar8 != plVar1);
        if (iVar3 == -1) goto code_r0x01be7fa4;
      }
    }
code_r0x01be7f74:
    if (*(long *)(param_1 + 8) != 0) {
      auVar9 = func_0x034ccb20();
      uVar6 = auVar9._8_8_;
      if (auVar9._0_8_ != 0) {
        auVar9 = func_0x034b8480(auVar9._0_8_,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                 PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0);
        uVar6 = auVar9._8_8_;
        if (auVar9._0_8_ != 0) {
          func_0x034cdac0();
          uVar6 = extraout_x1_01;
        }
      }
    }
  }
code_r0x01be7fa4:
  func_0x034cdad0(param_1,uVar6,0);
  (**(code **)(*param_2 + 0x370))(param_2,param_4,param_5 & 1,0,1);
  uVar6 = func_0x034cde90(param_1,param_2,param_4,param_5 & 1);
  func_0x034cde70(uVar6,param_2);
  func_0x034cce30(param_2,1);
  param_3 = uVar7;
  if (lVar4 != 0) {
    func_0x034cdea0(lVar4,plStack_60 != (long *)0x0);
    param_3 = uVar7;
  }
  plVar8 = plStack_60;
  plStack_60 = (long *)0x0;
  param_1 = 0;
  if (plVar8 != (long *)0x0) {
    param_1 = (**(code **)(*plVar8 + 8))();
  }
code_r0x01be802c:
  if (*(long *)(lVar2 + 0x28) == lStack_58) {
    return param_1;
  }
  func_0x034b8540();
  if ((extraout_x1_02 != 0) && (*(long *)(extraout_x1_02 + 0x108) != 0)) {
    lVar2 = 0x68;
    if ((param_3 & 1) == 0) {
      lVar2 = 0x50;
    }
    plVar1 = (long *)(*(long *)(extraout_x1_02 + 0x108) + lVar2);
    for (plVar8 = (long *)*plVar1; plVar8 != (long *)plVar1[1]; plVar8 = plVar8 + 1) {
      if (((*(uint *)(*plVar8 + 0x20) ^ 0xffffffff) & 3) == 0) {
        return (ulong)*(uint *)(*plVar8 + 0x1c);
      }
    }
  }
  return 0xffffffff;
}


