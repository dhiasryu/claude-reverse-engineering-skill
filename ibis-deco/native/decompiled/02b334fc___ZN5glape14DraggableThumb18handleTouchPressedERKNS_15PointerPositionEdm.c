// Function: _ZN5glape14DraggableThumb18handleTouchPressedERKNS_15PointerPositionEdm
// Entry: 02b334fc
// Body size: 1


void _ZN5glape14DraggableThumb18handleTouchPressedERKNS_15PointerPositionEdm
               (undefined8 param_1,float param_2,long *param_3,undefined8 param_4,ulong param_5)

{
  ulong uVar1;
  long *plVar2;
  long lVar3;
  long lVar4;
  float fVar5;
  
  uVar1 = (**(code **)(*param_3 + 0x4c0))(param_3,param_5 & 0xffffffff);
  if (((uVar1 & 1) != 0) ||
     (func_0x034baeb0(param_1,param_3,param_4,param_5), (*(byte *)(param_3 + 0x52) & 1) != 0)) {
    return;
  }
  if (param_5 == 1) {
    *(undefined1 *)((long)param_3 + 0x1fc) = 1;
    fVar5 = (float)(**(code **)(*param_3 + 0x4e8))(param_3,param_4);
    plVar2 = (long *)param_3[0x48];
    param_3[0x40] =
         CONCAT44((float)((ulong)*(undefined8 *)((long)param_3 + 0x34) >> 0x20) - param_2,
                  (float)*(undefined8 *)((long)param_3 + 0x34) - fVar5);
    if (plVar2 != (long *)0x0) {
      (**(code **)(*plVar2 + 0x10))(plVar2,param_3);
    }
  }
  else if (*(char *)((long)param_3 + 0x1fc) == '\x01') {
    lVar3 = param_3[0x4a];
    *(undefined1 *)((long)param_3 + 0x1fc) = 0;
    if (lVar3 != 0) {
      lVar4 = *(long *)(lVar3 + 0x20);
      *(undefined8 *)(lVar3 + 0x10) = 0;
      *(undefined8 *)(lVar3 + 0x18) = 0;
      *(undefined8 *)(lVar3 + 0x20) = 0;
      if (lVar4 != 0) {
        func_0x034b84a0(lVar4);
        lVar3 = param_3[0x4a];
      }
      func_0x034c34b0(lVar3);
      if ((long *)param_3[0x4a] != (long *)0x0) {
        (**(code **)(*(long *)param_3[0x4a] + 8))();
      }
      param_3[0x4a] = 0;
    }
    plVar2 = (long *)param_3[0x48];
    if (plVar2 != (long *)0x0) {
      (**(code **)(*plVar2 + 0x20))(plVar2,param_3,1);
    }
  }
                    /* WARNING: Could not recover jumptable at 0x02b3363c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_3 + 0x540))(param_3);
  return;
}


