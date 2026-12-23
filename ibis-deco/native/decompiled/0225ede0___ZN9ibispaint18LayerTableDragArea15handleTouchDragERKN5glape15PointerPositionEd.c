// Function: _ZN9ibispaint18LayerTableDragArea15handleTouchDragERKN5glape15PointerPositionEd
// Entry: 0225ede0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034eec5c */

void _ZN9ibispaint18LayerTableDragArea15handleTouchDragERKN5glape15PointerPositionEd
               (undefined8 param_1,long *param_2,undefined8 param_3)

{
  ulong uVar1;
  long *plVar2;
  
  uVar1 = (**(code **)(*param_2 + 0x4c0))(param_2,1);
  if ((uVar1 & 1) == 0) {
    func_0x034c6100(param_1,param_2,param_3);
    plVar2 = (long *)param_2[0x56];
    if (plVar2 != (long *)0x0) {
      if ((param_2 == (long *)plVar2[0x4c]) &&
         (uVar1 = (**(code **)(*plVar2 + 0x858))(), (uVar1 & 1) != 0)) {
                    /* WARNING: Could not recover jumptable at 0x02264ae0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        (**(code **)(*plVar2 + 0x870))(plVar2,plVar2[0x4c],param_3);
        return;
      }
      return;
    }
  }
  return;
}


