// Function: _ZN9ibispaint11Layer3dTool23onBoneIkManipulatorDragEPNS_17BoneIkManipulatorE
// Entry: 024ef4e4
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034fc28c */

void _ZN9ibispaint11Layer3dTool23onBoneIkManipulatorDragEPNS_17BoneIkManipulatorE
               (long param_1,long param_2)

{
  uint uVar1;
  int iVar2;
  long lVar3;
  undefined8 uVar4;
  long *plVar5;
  long lVar6;
  long lVar7;
  long lVar8;
  ulong uVar9;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  long lStack_90;
  long lStack_88;
  long lStack_80;
  code *pcStack_78;
  long lStack_70;
  code *pcStack_68;
  long lStack_60;
  long lStack_58;
  undefined8 uStack_48;
  undefined4 uStack_40;
  undefined8 uStack_38;
  
  lVar3 = tpidr_el0;
  uStack_38 = *(long *)(lVar3 + 0x28);
  lVar8 = *(long *)(*(long *)(*(long *)(param_1 + 0xb8) + 0x1380) + 0x78);
  uVar9 = 0;
  if (lVar8 != 0) {
    iVar2 = func_0x034cd330(lVar8 + 0x40);
    if (iVar2 == 8) {
      lVar8 = func_0x034b8480(lVar8,PTR__ZTIN9ibispaint5LayerE_037712a8,
                              PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
      uVar9 = (ulong)(lVar8 != 0);
    }
    else {
      uVar9 = 0;
    }
  }
  lVar8 = (**(code **)(**(long **)(param_1 + 0x2b0) + 0x70))();
  if ((((param_2 != 0) && ((int)uVar9 != 0)) && (lVar8 != 0)) && (-1 < *(int *)(lVar8 + 0x54))) {
    uStack_48 = *(undefined8 *)(param_2 + 0x398);
    uStack_40 = *(undefined4 *)(param_2 + 0x3a0);
    func_0x034cd820(lVar8,&uStack_48);
    func_0x034cc930(param_2,&uStack_48);
  }
  if (*(long *)(lVar3 + 0x28) == uStack_38) {
    return;
  }
  lVar6 = func_0x034b8540();
  pcStack_68 = _ZN9ibispaint11Layer3dTool26onBoneIkManipulatorDragEndEv;
  *(undefined1 *)(lVar6 + 0x302) = 0;
  lVar7 = *(long *)(*(long *)(*(long *)(lVar6 + 0xb8) + 0x1380) + 0x78);
  lVar8 = 0;
  lStack_70 = (long)register0x00000008 + -0x30;
  lStack_60 = param_1;
  lStack_58 = param_2;
  if (lVar7 != 0) {
    iVar2 = func_0x034cd330(lVar7 + 0x40);
    if (iVar2 == 8) {
      lVar8 = func_0x034b8480(lVar7,PTR__ZTIN9ibispaint5LayerE_037712a8,
                              PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
    }
    else {
      lVar8 = 0;
    }
  }
  lVar7 = (**(code **)(**(long **)(lVar6 + 0x2b0) + 0x70))();
  if (((lVar8 == 0) || (lVar7 == 0)) || (*(int *)(lVar7 + 0x54) < 0)) {
    return;
  }
  func_0x034cdd70(0,*(undefined8 *)(lVar6 + 0x2b0),lVar8);
  lStack_80 = lStack_70;
  pcStack_78 = pcStack_68;
  lVar8 = tpidr_el0;
  lStack_88 = *(long *)(lVar8 + 0x28);
  lStack_70 = lVar3;
  pcStack_68 = (code *)uVar9;
  lVar3 = (**(code **)(**(long **)(lVar6 + 0x2b0) + 0x70))();
  if (((lVar3 != 0) && (-1 < *(int *)(lVar3 + 0x54))) &&
     (lVar7 = func_0x034fbfc0(lVar6 + 0x140), lVar7 != 0)) {
    uStack_98 = *(undefined8 *)(lVar3 + 0x40);
    uStack_a0 = *(undefined8 *)(lVar3 + 0x38);
    lStack_90 = *(long *)(lVar3 + 0x48);
    if (lStack_90 != 0) {
      func_0x034b40d0(1,lStack_90 + 0x10);
    }
    lVar7 = func_0x034cc7e0(&uStack_a0);
    if (lVar7 != 0) {
      lVar7 = func_0x034cc7e0(&uStack_a0);
      lVar7 = *(long *)(lVar7 + 0x20);
      if (((lVar7 != 0) && (uVar1 = *(uint *)(lVar3 + 0x54), -1 < (int)uVar1)) &&
         ((int)uVar1 <
          (int)((ulong)(*(long *)(lVar7 + 0x48) - *(long *)(lVar7 + 0x40)) >> 4) * -0x3e7063e7)) {
        uVar4 = func_0x034fbfc0(lVar6 + 0x140);
        func_0x034cc930(uVar4,*(long *)(lVar7 + 0x40) + (ulong)uVar1 * 0x290 + 0xfc);
      }
    }
    if (lStack_90 != 0) {
      func_0x034b84a0();
    }
  }
  if (*(long *)(lVar8 + 0x28) == lStack_88) {
    return;
  }
  lVar3 = func_0x034b8540();
  lVar8 = func_0x034fc0e0(lVar3 + 0x220);
  if (lVar8 != 0) {
    lVar8 = func_0x034c6ea0(lVar3 + 0x238);
    if ((lVar8 != 0) && (lVar8 = (**(code **)(**(long **)(lVar3 + 0xb8) + 0x248))(), lVar8 != 0)) {
      uVar4 = func_0x034c6ea0(lVar3 + 0x238);
      func_0x034fc100(lVar8,uVar4);
    }
    lVar8 = func_0x034fc0e0(lVar3 + 0x220);
    if (lVar8 != 0) {
      plVar5 = (long *)func_0x034fc0e0(lVar3 + 0x220);
      (**(code **)(*plVar5 + 0x48))(plVar5,1,1);
      plVar5 = (long *)func_0x034fc0e0(lVar3 + 0x220);
                    /* WARNING: Could not recover jumptable at 0x024e6240. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar5 + 0x1d8))(0x3f800000);
      return;
    }
  }
  return;
}


