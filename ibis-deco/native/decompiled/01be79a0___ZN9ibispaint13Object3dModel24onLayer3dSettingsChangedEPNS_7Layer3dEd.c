// Function: _ZN9ibispaint13Object3dModel24onLayer3dSettingsChangedEPNS_7Layer3dEd
// Entry: 01be79a0
// Body size: 1


ulong _ZN9ibispaint13Object3dModel24onLayer3dSettingsChangedEPNS_7Layer3dEd
                (undefined8 param_1,long *param_2,long param_3)

{
  long *plVar1;
  ulong uVar2;
  long lVar3;
  long extraout_x1;
  long *plStack_48;
  long *plStack_40;
  long lStack_38;
  
  lVar3 = tpidr_el0;
  lStack_38 = *(long *)(lVar3 + 0x28);
  uVar2 = (**(code **)(*param_2 + 0x48))();
  if ((param_3 != 0) && ((uVar2 & 1) != 0)) {
    (**(code **)(*param_2 + 0x50))(&plStack_40,param_1,param_2,param_3,0xb);
    plStack_48 = plStack_40;
    plStack_40 = (long *)0x0;
    (**(code **)(*param_2 + 0xa8))(param_2,&plStack_48,param_3);
    plVar1 = plStack_48;
    plStack_48 = (long *)0x0;
    if (plVar1 != (long *)0x0) {
      (**(code **)(*plVar1 + 8))();
    }
    func_0x034cce30(param_3,1);
    plVar1 = plStack_40;
    plStack_40 = (long *)0x0;
    uVar2 = 0;
    if (plVar1 != (long *)0x0) {
      uVar2 = (**(code **)(*plVar1 + 8))();
    }
  }
  if (*(long *)(lVar3 + 0x28) == lStack_38) {
    return uVar2;
  }
  func_0x034b8540();
  if (extraout_x1 == 0) {
    return 0;
  }
  lVar3 = func_0x034b8480(extraout_x1,PTR__ZTIN9ibispaint5ChunkE_03770800,
                          PTR__ZTIN9ibispaint19ManageObject3dChunkE_03771378,0);
  uVar2 = 0;
  if (lVar3 != 0) {
    uVar2 = (ulong)(*(int *)(lVar3 + 0x20) == 0x12 || *(int *)(lVar3 + 0x20) - 7U < 2);
  }
  return uVar2;
}


