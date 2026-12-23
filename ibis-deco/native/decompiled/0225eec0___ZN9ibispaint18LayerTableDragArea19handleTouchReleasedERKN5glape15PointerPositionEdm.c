// Function: _ZN9ibispaint18LayerTableDragArea19handleTouchReleasedERKN5glape15PointerPositionEdm
// Entry: 0225eec0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034eec7c */

void _ZN9ibispaint18LayerTableDragArea19handleTouchReleasedERKN5glape15PointerPositionEdm
               (undefined8 param_1,long *param_2,undefined8 param_3,ulong param_4)

{
  long lVar1;
  ulong uVar2;
  long *plVar3;
  
  uVar2 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if ((uVar2 & 1) == 0) {
    func_0x034c60d0(param_1,param_2,param_3,param_4);
    plVar3 = (long *)param_2[0x56];
    if (plVar3 != (long *)0x0) {
      if ((((plVar3[0x5c] == 0) || (lVar1 = plVar3[0x5c] + -1, plVar3[0x5c] = lVar1, lVar1 == 0)) &&
          (param_2 == (long *)plVar3[0x4c])) &&
         (uVar2 = (**(code **)(*plVar3 + 0x858))(), (uVar2 & 1) != 0)) {
                    /* WARNING: Could not recover jumptable at 0x02264d00. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        (**(code **)(*plVar3 + 0x878))(plVar3,plVar3[0x4c],param_3);
        return;
      }
      return;
    }
  }
  return;
}


