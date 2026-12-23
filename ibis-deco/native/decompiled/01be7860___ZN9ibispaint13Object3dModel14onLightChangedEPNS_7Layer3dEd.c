// Function: _ZN9ibispaint13Object3dModel14onLightChangedEPNS_7Layer3dEd
// Entry: 01be7860
// Body size: 1


ulong _ZN9ibispaint13Object3dModel14onLightChangedEPNS_7Layer3dEd
                (undefined8 param_1,long *param_2,long param_3)

{
  long lVar1;
  ulong uVar2;
  long *plVar3;
  long lVar4;
  long extraout_x1;
  long extraout_x1_00;
  undefined8 extraout_d0;
  long *plStack_98;
  long *plStack_90;
  long lStack_88;
  undefined8 uStack_80;
  long lStack_78;
  code *pcStack_70;
  long lStack_68;
  long *plStack_60;
  long lStack_58;
  long *plStack_48;
  long *plStack_40;
  undefined8 uStack_38;
  
  lVar4 = tpidr_el0;
  uStack_38 = *(long *)(lVar4 + 0x28);
  uVar2 = (**(code **)(*param_2 + 0x48))();
  if ((param_3 != 0) && ((uVar2 & 1) != 0)) {
    (**(code **)(*param_2 + 0x50))(&plStack_40,param_1,param_2,param_3,9);
    plStack_48 = plStack_40;
    plStack_40 = (long *)0x0;
    (**(code **)(*param_2 + 0xa8))(param_2,&plStack_48,param_3);
    plVar3 = plStack_48;
    plStack_48 = (long *)0x0;
    if (plVar3 != (long *)0x0) {
      (**(code **)(*plVar3 + 8))();
    }
    func_0x034cce30(param_3,1);
    plVar3 = plStack_40;
    plStack_40 = (long *)0x0;
    uVar2 = 0;
    if (plVar3 != (long *)0x0) {
      uVar2 = (**(code **)(*plVar3 + 8))();
    }
  }
  if (*(long *)(lVar4 + 0x28) == uStack_38) {
    return uVar2;
  }
  plVar3 = (long *)func_0x034b8540();
  pcStack_70 = _ZN9ibispaint13Object3dModel24onLayer3dSettingsChangedEPNS_7Layer3dEd;
  lVar1 = tpidr_el0;
  lStack_88 = *(long *)(lVar1 + 0x28);
  uStack_80 = param_1;
  lStack_78 = (long)register0x00000008 + -0x28;
  lStack_68 = lVar4;
  plStack_60 = param_2;
  lStack_58 = param_3;
  uVar2 = (**(code **)(*plVar3 + 0x48))();
  if ((extraout_x1 != 0) && ((uVar2 & 1) != 0)) {
    (**(code **)(*plVar3 + 0x50))(&plStack_90,extraout_d0,plVar3,extraout_x1,0xb);
    plStack_98 = plStack_90;
    plStack_90 = (long *)0x0;
    (**(code **)(*plVar3 + 0xa8))(plVar3,&plStack_98,extraout_x1);
    plVar3 = plStack_98;
    plStack_98 = (long *)0x0;
    if (plVar3 != (long *)0x0) {
      (**(code **)(*plVar3 + 8))();
    }
    func_0x034cce30(extraout_x1,1);
    plVar3 = plStack_90;
    plStack_90 = (long *)0x0;
    uVar2 = 0;
    if (plVar3 != (long *)0x0) {
      uVar2 = (**(code **)(*plVar3 + 8))();
    }
  }
  if (*(long *)(lVar1 + 0x28) == lStack_88) {
    return uVar2;
  }
  func_0x034b8540();
  if (extraout_x1_00 == 0) {
    return 0;
  }
  lVar4 = func_0x034b8480(extraout_x1_00,PTR__ZTIN9ibispaint5ChunkE_03770800,
                          PTR__ZTIN9ibispaint19ManageObject3dChunkE_03771378,0);
  uVar2 = 0;
  if (lVar4 != 0) {
    uVar2 = (ulong)(*(int *)(lVar4 + 0x20) == 0x12 || *(int *)(lVar4 + 0x20) - 7U < 2);
  }
  return uVar2;
}


