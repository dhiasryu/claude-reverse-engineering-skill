// Function: _ZN5glape8ImageBox15handleTouchDragERKNS_15PointerPositionEd
// Entry: 02aed6b0
// Body size: 1


void _ZN5glape8ImageBox15handleTouchDragERKNS_15PointerPositionEd
               (undefined8 param_1,long *param_2,undefined8 param_3)

{
  ulong uVar1;
  long *plVar2;
  
  uVar1 = (**(code **)(*param_2 + 0x4c0))(param_2,1);
  if ((uVar1 & 1) == 0) {
    func_0x034baf10(param_1,param_2,param_3);
    plVar2 = (long *)param_2[0x41];
    if (plVar2 != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x02aed714. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar2 + 0x30))(plVar2,param_2,param_3);
      return;
    }
  }
  return;
}


