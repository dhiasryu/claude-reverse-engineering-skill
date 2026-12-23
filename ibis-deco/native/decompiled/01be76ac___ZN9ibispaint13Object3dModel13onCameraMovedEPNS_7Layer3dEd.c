// Function: _ZN9ibispaint13Object3dModel13onCameraMovedEPNS_7Layer3dEd
// Entry: 01be76ac
// Body size: 1


ulong _ZN9ibispaint13Object3dModel13onCameraMovedEPNS_7Layer3dEd
                (undefined8 param_1,long *param_2,long *param_3)

{
  ulong uVar1;
  long lVar2;
  long *plVar3;
  long *plVar4;
  long lVar5;
  long extraout_x1;
  long extraout_x1_00;
  long extraout_x1_01;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  long *plStack_e8;
  long *plStack_e0;
  long lStack_d8;
  undefined8 uStack_d0;
  long **pplStack_c8;
  code *pcStack_c0;
  long lStack_b8;
  long *plStack_b0;
  long lStack_a8;
  long *plStack_98;
  long *plStack_90;
  long lStack_88;
  undefined8 uStack_80;
  long *plStack_78;
  code *pcStack_70;
  long lStack_68;
  long *plStack_60;
  long *plStack_58;
  long *plStack_50;
  long *plStack_48;
  long *plStack_40;
  long lStack_38;
  
  lVar5 = tpidr_el0;
  lStack_38 = *(long *)(lVar5 + 0x28);
  uVar1 = (**(code **)(*param_2 + 0x48))();
  if ((param_3 != (long *)0x0) && ((uVar1 & 1) != 0)) {
    lVar2 = (**(code **)(*param_3 + 0x2d0))(param_3);
    uVar1 = 0;
    if (lVar2 != 0) {
      func_0x034cde20(&plStack_40,param_3);
      if (((param_3[0x41] == 0) || (plStack_40 == (long *)0x0)) ||
         (uVar1 = func_0x034cddc0(), (uVar1 & 1) != 0)) {
        (**(code **)(*param_2 + 0x50))(&plStack_48,param_1,param_2,param_3,7);
        plStack_50 = plStack_48;
        plStack_48 = (long *)0x0;
        (**(code **)(*param_2 + 0xa8))(param_2,&plStack_50,param_3);
        plVar3 = plStack_50;
        plStack_50 = (long *)0x0;
        if (plVar3 != (long *)0x0) {
          (**(code **)(*plVar3 + 8))();
        }
        func_0x034cce30(param_3,1);
        plVar3 = plStack_48;
        plStack_48 = (long *)0x0;
        if (plVar3 != (long *)0x0) {
          (**(code **)(*plVar3 + 8))();
        }
      }
      plVar3 = plStack_40;
      plStack_40 = (long *)0x0;
      uVar1 = 0;
      if (plVar3 != (long *)0x0) {
        uVar1 = (**(code **)(*plVar3 + 8))();
      }
    }
  }
  if (*(long *)(lVar5 + 0x28) == lStack_38) {
    return uVar1;
  }
  plVar3 = (long *)func_0x034b8540();
  pcStack_70 = _ZN9ibispaint13Object3dModel14onLightChangedEPNS_7Layer3dEd;
  lVar2 = tpidr_el0;
  lStack_88 = *(long *)(lVar2 + 0x28);
  uStack_80 = param_1;
  plStack_78 = (long *)((long)register0x00000008 + -0x28);
  lStack_68 = lVar5;
  plStack_60 = param_2;
  plStack_58 = param_3;
  uVar1 = (**(code **)(*plVar3 + 0x48))();
  if ((extraout_x1 != 0) && ((uVar1 & 1) != 0)) {
    (**(code **)(*plVar3 + 0x50))(&plStack_90,extraout_d0,plVar3,extraout_x1,9);
    plStack_98 = plStack_90;
    plStack_90 = (long *)0x0;
    (**(code **)(*plVar3 + 0xa8))(plVar3,&plStack_98,extraout_x1);
    plVar4 = plStack_98;
    plStack_98 = (long *)0x0;
    if (plVar4 != (long *)0x0) {
      (**(code **)(*plVar4 + 8))();
    }
    func_0x034cce30(extraout_x1,1);
    plVar4 = plStack_90;
    plStack_90 = (long *)0x0;
    uVar1 = 0;
    if (plVar4 != (long *)0x0) {
      uVar1 = (**(code **)(*plVar4 + 8))();
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_88) {
    return uVar1;
  }
  plVar4 = (long *)func_0x034b8540();
  pcStack_c0 = _ZN9ibispaint13Object3dModel24onLayer3dSettingsChangedEPNS_7Layer3dEd;
  lVar5 = tpidr_el0;
  lStack_d8 = *(long *)(lVar5 + 0x28);
  uStack_d0 = extraout_d0;
  pplStack_c8 = &plStack_78;
  lStack_b8 = lVar2;
  plStack_b0 = plVar3;
  lStack_a8 = extraout_x1;
  uVar1 = (**(code **)(*plVar4 + 0x48))();
  if ((extraout_x1_00 != 0) && ((uVar1 & 1) != 0)) {
    (**(code **)(*plVar4 + 0x50))(&plStack_e0,extraout_d0_00,plVar4,extraout_x1_00,0xb);
    plStack_e8 = plStack_e0;
    plStack_e0 = (long *)0x0;
    (**(code **)(*plVar4 + 0xa8))(plVar4,&plStack_e8,extraout_x1_00);
    plVar3 = plStack_e8;
    plStack_e8 = (long *)0x0;
    if (plVar3 != (long *)0x0) {
      (**(code **)(*plVar3 + 8))();
    }
    func_0x034cce30(extraout_x1_00,1);
    plVar3 = plStack_e0;
    plStack_e0 = (long *)0x0;
    uVar1 = 0;
    if (plVar3 != (long *)0x0) {
      uVar1 = (**(code **)(*plVar3 + 8))();
    }
  }
  if (*(long *)(lVar5 + 0x28) == lStack_d8) {
    return uVar1;
  }
  func_0x034b8540();
  if (extraout_x1_01 == 0) {
    return 0;
  }
  lVar5 = func_0x034b8480(extraout_x1_01,PTR__ZTIN9ibispaint5ChunkE_03770800,
                          PTR__ZTIN9ibispaint19ManageObject3dChunkE_03771378,0);
  uVar1 = 0;
  if (lVar5 != 0) {
    uVar1 = (ulong)(*(int *)(lVar5 + 0x20) == 0x12 || *(int *)(lVar5 + 0x20) - 7U < 2);
  }
  return uVar1;
}


