// Function: _ZN5glape14DraggableThumb19handleTouchReleasedERKNS_15PointerPositionEdm
// Entry: 02b33640
// Body size: 1


void _ZN5glape14DraggableThumb19handleTouchReleasedERKNS_15PointerPositionEdm
               (undefined8 param_1,long *param_2,undefined8 param_3,ulong param_4)

{
  ulong uVar1;
  long lVar2;
  long *plVar3;
  long lVar4;
  
  uVar1 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if (((uVar1 & 1) != 0) ||
     (func_0x034c1540(param_1,param_2,param_3,param_4), (*(byte *)(param_2 + 0x52) & 1) != 0)) {
    return;
  }
  if (*(char *)((long)param_2 + 0x1fc) == '\x01') {
    lVar2 = param_2[0x4a];
    *(undefined1 *)((long)param_2 + 0x1fc) = 0;
    if (lVar2 != 0) {
      lVar4 = *(long *)(lVar2 + 0x20);
      *(undefined8 *)(lVar2 + 0x10) = 0;
      *(undefined8 *)(lVar2 + 0x18) = 0;
      *(undefined8 *)(lVar2 + 0x20) = 0;
      if (lVar4 != 0) {
        func_0x034b84a0(lVar4);
        lVar2 = param_2[0x4a];
      }
      func_0x034c34b0(lVar2);
      if ((long *)param_2[0x4a] != (long *)0x0) {
        (**(code **)(*(long *)param_2[0x4a] + 8))();
      }
      param_2[0x4a] = 0;
    }
    plVar3 = (long *)param_2[0x48];
    if (plVar3 != (long *)0x0) {
      (**(code **)(*plVar3 + 0x20))(plVar3,param_2,0);
    }
  }
                    /* WARNING: Could not recover jumptable at 0x02b33730. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_2 + 0x540))(param_2);
  return;
}


