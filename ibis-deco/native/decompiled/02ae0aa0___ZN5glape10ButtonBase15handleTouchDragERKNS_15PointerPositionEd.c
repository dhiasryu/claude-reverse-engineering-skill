// Function: _ZN5glape10ButtonBase15handleTouchDragERKNS_15PointerPositionEd
// Entry: 02ae0aa0
// Body size: 1


void _ZN5glape10ButtonBase15handleTouchDragERKNS_15PointerPositionEd
               (undefined8 param_1,long *param_2,undefined8 param_3)

{
  ulong uVar1;
  long *plVar2;
  
  uVar1 = (**(code **)(*param_2 + 0x4c0))(param_2,1);
  if ((uVar1 & 1) == 0) {
    func_0x034baf10(param_1,param_2,param_3);
    plVar2 = (long *)param_2[0x3a];
    if (plVar2 != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x02ae0b04. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar2 + 0x48))(plVar2,param_2,param_3);
      return;
    }
  }
  return;
}


