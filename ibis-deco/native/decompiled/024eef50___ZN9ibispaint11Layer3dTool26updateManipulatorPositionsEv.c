// Function: _ZN9ibispaint11Layer3dTool26updateManipulatorPositionsEv
// Entry: 024eef50
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034fc28c */

void _ZN9ibispaint11Layer3dTool26updateManipulatorPositionsEv(long param_1)

{
  uint uVar1;
  long lVar2;
  long lVar3;
  undefined8 uVar4;
  long lVar5;
  long *plVar6;
  undefined8 uStack_50;
  undefined8 uStack_48;
  long lStack_40;
  long lStack_38;
  
  func_0x034fc460(param_1,0);
  func_0x034fc480(param_1);
  func_0x034fc1c0(param_1);
  lVar5 = tpidr_el0;
  lStack_38 = *(long *)(lVar5 + 0x28);
  lVar2 = (**(code **)(**(long **)(param_1 + 0x2b0) + 0x70))();
  if (((lVar2 != 0) && (-1 < *(int *)(lVar2 + 0x54))) &&
     (lVar3 = func_0x034fbfc0(param_1 + 0x140), lVar3 != 0)) {
    uStack_48 = *(undefined8 *)(lVar2 + 0x40);
    uStack_50 = *(undefined8 *)(lVar2 + 0x38);
    lStack_40 = *(long *)(lVar2 + 0x48);
    if (lStack_40 != 0) {
      func_0x034b40d0(1,lStack_40 + 0x10);
    }
    lVar3 = func_0x034cc7e0(&uStack_50);
    if (lVar3 != 0) {
      lVar3 = func_0x034cc7e0(&uStack_50);
      lVar3 = *(long *)(lVar3 + 0x20);
      if (((lVar3 != 0) && (uVar1 = *(uint *)(lVar2 + 0x54), -1 < (int)uVar1)) &&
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
  if (*(long *)(lVar5 + 0x28) == lStack_38) {
    return;
  }
  lVar5 = func_0x034b8540();
  lVar2 = func_0x034fc0e0(lVar5 + 0x220);
  if (lVar2 != 0) {
    lVar2 = func_0x034c6ea0(lVar5 + 0x238);
    if ((lVar2 != 0) && (lVar2 = (**(code **)(**(long **)(lVar5 + 0xb8) + 0x248))(), lVar2 != 0)) {
      uVar4 = func_0x034c6ea0(lVar5 + 0x238);
      func_0x034fc100(lVar2,uVar4);
    }
    lVar2 = func_0x034fc0e0(lVar5 + 0x220);
    if (lVar2 != 0) {
      plVar6 = (long *)func_0x034fc0e0(lVar5 + 0x220);
      (**(code **)(*plVar6 + 0x48))(plVar6,1,1);
      plVar6 = (long *)func_0x034fc0e0(lVar5 + 0x220);
                    /* WARNING: Could not recover jumptable at 0x024e6240. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar6 + 0x1d8))(0x3f800000);
      return;
    }
  }
  return;
}


