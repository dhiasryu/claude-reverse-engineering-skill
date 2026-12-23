// Function: _ZN5glape11GridControl15handleTouchDragERKNS_15PointerPositionEd
// Entry: 02b47f40
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c75fc */

void _ZN5glape11GridControl15handleTouchDragERKNS_15PointerPositionEd
               (undefined8 param_1,long *param_2,long param_3)

{
  ulong uVar1;
  
  (**(code **)(*param_2 + 0xaf0))(param_2,param_3 + 0x10,param_3);
  uVar1 = (**(code **)(*param_2 + 0x4c0))(param_2,1);
  if ((uVar1 & 1) == 0) {
    func_0x034baf10(param_1,param_2,param_3);
    uVar1 = (**(code **)(*param_2 + 0x960))(param_2);
    if ((((uVar1 & 1) != 0) && (uVar1 = (**(code **)(*param_2 + 0x590))(param_2), (uVar1 & 1) != 0))
       && (param_2[0x62] != 0)) {
                    /* WARNING: Could not recover jumptable at 0x02b04054. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*param_2 + 0x950))(param_1,param_2,param_3,0);
      return;
    }
  }
  return;
}


