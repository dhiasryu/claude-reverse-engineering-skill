// Function: _ZN5glape9Component15handleTouchDragERKNS_15PointerPositionEd
// Entry: 02a7e2bc
// Body size: 1


void _ZN5glape9Component15handleTouchDragERKNS_15PointerPositionEd
               (undefined8 param_1,long *param_2,undefined8 param_3)

{
  ulong uVar1;
  long *plVar2;
  
  uVar1 = (**(code **)(*param_2 + 0x4c0))(param_2,1);
  if (((uVar1 & 1) == 0) && (plVar2 = (long *)param_2[0x18], plVar2 != (long *)0x0)) {
                    /* WARNING: Could not recover jumptable at 0x02a7e310. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar2 + 0x110))(param_1,plVar2,param_3);
    return;
  }
  return;
}


