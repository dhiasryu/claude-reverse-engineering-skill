// Function: _ZN5glape13SwitchControl19handleTouchReleasedERKNS_15PointerPositionEdm
// Entry: 02b190ec
// Body size: 1


void _ZN5glape13SwitchControl19handleTouchReleasedERKNS_15PointerPositionEdm
               (undefined8 param_1,long param_2,undefined8 param_3,ulong param_4)

{
  ulong uVar1;
  long *plVar2;
  long *plVar3;
  float fVar4;
  float fVar5;
  
  plVar3 = (long *)(param_2 + 8);
  uVar1 = (**(code **)(*plVar3 + 0x4c0))(plVar3,param_4 & 0xffffffff);
  if ((uVar1 & 1) != 0) {
    return;
  }
  func_0x034c1540(param_1,plVar3,param_3,param_4);
  if (*(char *)(param_2 + 0x1f8) == '\x01') {
    fVar4 = (float)(**(code **)(**(long **)(param_2 + 0x1e0) + 0x120))();
    fVar5 = (float)(**(code **)(**(long **)(param_2 + 0x1e0) + 0x140))();
    fVar5 = (float)(int)(fVar4 + fVar5 * 0.5);
    fVar4 = (float)(**(code **)(*(long *)(param_2 + 8) + 0x140))(plVar3);
    fVar4 = fVar4 * 0.5;
    if ((bool)*(char *)(param_2 + 0x1e8) == fVar4 <= fVar5) {
      func_0x03510cc0(param_2,*(char *)(param_2 + 0x1e8),1);
    }
    else {
      *(bool *)(param_2 + 0x1e8) = fVar4 <= fVar5;
      func_0x03510cc0(param_2,fVar4 <= fVar5,1);
      if (*(long *)(param_2 + 0x208) != 0) {
        func_0x034d26e0(0);
        (**(code **)(**(long **)(param_2 + 0x208) + 0x28))
                  (*(long **)(param_2 + 0x208),param_2,*(undefined1 *)(param_2 + 0x1e8));
      }
    }
  }
  *(undefined1 *)(param_2 + 0x1f8) = 0;
  if (*(long *)(param_2 + 0x1f0) != 0) {
    *(long *)(param_2 + 0x1f0) = *(long *)(param_2 + 0x1f0) + -1;
  }
  plVar2 = *(long **)(param_2 + 0x208);
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 0x18))(plVar2,param_2);
  }
                    /* WARNING: Could not recover jumptable at 0x02b19258. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar3 + 0x540))(plVar3);
  return;
}


