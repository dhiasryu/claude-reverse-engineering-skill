// Function: _ZN9ibispaint11Layer3dTool26onBoneIkManipulatorDragEndEv
// Entry: 024ef5c8
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034fc28c */

void _ZN9ibispaint11Layer3dTool26onBoneIkManipulatorDragEndEv(long param_1)

{
  uint uVar1;
  int iVar2;
  long lVar3;
  undefined8 uVar4;
  long *plVar5;
  long lVar6;
  long lVar7;
  undefined8 uStack_50;
  undefined8 uStack_48;
  long lStack_40;
  long lStack_38;
  
  *(undefined1 *)(param_1 + 0x302) = 0;
  lVar7 = *(long *)(*(long *)(*(long *)(param_1 + 0xb8) + 0x1380) + 0x78);
  lVar6 = 0;
  if (lVar7 != 0) {
    iVar2 = func_0x034cd330(lVar7 + 0x40);
    if (iVar2 == 8) {
      lVar6 = func_0x034b8480(lVar7,PTR__ZTIN9ibispaint5LayerE_037712a8,
                              PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
    }
    else {
      lVar6 = 0;
    }
  }
  lVar7 = (**(code **)(**(long **)(param_1 + 0x2b0) + 0x70))();
  if (((lVar6 == 0) || (lVar7 == 0)) || (*(int *)(lVar7 + 0x54) < 0)) {
    return;
  }
  func_0x034cdd70(0,*(undefined8 *)(param_1 + 0x2b0),lVar6);
  lVar6 = tpidr_el0;
  lStack_38 = *(long *)(lVar6 + 0x28);
  lVar7 = (**(code **)(**(long **)(param_1 + 0x2b0) + 0x70))();
  if (((lVar7 != 0) && (-1 < *(int *)(lVar7 + 0x54))) &&
     (lVar3 = func_0x034fbfc0(param_1 + 0x140), lVar3 != 0)) {
    uStack_48 = *(undefined8 *)(lVar7 + 0x40);
    uStack_50 = *(undefined8 *)(lVar7 + 0x38);
    lStack_40 = *(long *)(lVar7 + 0x48);
    if (lStack_40 != 0) {
      func_0x034b40d0(1,lStack_40 + 0x10);
    }
    lVar3 = func_0x034cc7e0(&uStack_50);
    if (lVar3 != 0) {
      lVar3 = func_0x034cc7e0(&uStack_50);
      lVar3 = *(long *)(lVar3 + 0x20);
      if (((lVar3 != 0) && (uVar1 = *(uint *)(lVar7 + 0x54), -1 < (int)uVar1)) &&
         ((int)uVar1 <
          (int)((ulong)(*(long *)(lVar3 + 0x48) - *(long *)(lVar3 + 0x40)) >> 4) * -0x3e7063e7)) {
        uVar4 = func_0x034fbfc0(param_1 + 0x140);
        func_0x034cc930(uVar4,*(long *)(lVar3 + 0x40) + (ulong)uVar1 * 0x290 + 0xfc);
      }
    }
    if (lStack_40 != 0) {
      func_0x034b84a0();
    }
  }
  if (*(long *)(lVar6 + 0x28) == lStack_38) {
    return;
  }
  lVar6 = func_0x034b8540();
  lVar7 = func_0x034fc0e0(lVar6 + 0x220);
  if (lVar7 != 0) {
    lVar7 = func_0x034c6ea0(lVar6 + 0x238);
    if ((lVar7 != 0) && (lVar7 = (**(code **)(**(long **)(lVar6 + 0xb8) + 0x248))(), lVar7 != 0)) {
      uVar4 = func_0x034c6ea0(lVar6 + 0x238);
      func_0x034fc100(lVar7,uVar4);
    }
    lVar7 = func_0x034fc0e0(lVar6 + 0x220);
    if (lVar7 != 0) {
      plVar5 = (long *)func_0x034fc0e0(lVar6 + 0x220);
      (**(code **)(*plVar5 + 0x48))(plVar5,1,1);
      plVar5 = (long *)func_0x034fc0e0(lVar6 + 0x220);
                    /* WARNING: Could not recover jumptable at 0x024e6240. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar5 + 0x1d8))(0x3f800000);
      return;
    }
  }
  return;
}


