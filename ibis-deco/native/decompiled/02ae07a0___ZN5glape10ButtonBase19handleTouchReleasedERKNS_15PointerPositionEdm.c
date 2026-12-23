// Function: _ZN5glape10ButtonBase19handleTouchReleasedERKNS_15PointerPositionEdm
// Entry: 02ae07a0
// Body size: 1


void _ZN5glape10ButtonBase19handleTouchReleasedERKNS_15PointerPositionEdm
               (undefined8 param_1,long *param_2,undefined8 param_3,ulong param_4)

{
  ulong uVar1;
  long *plVar2;
  
  uVar1 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if ((uVar1 & 1) == 0) {
    func_0x034c1540(param_1,param_2,param_3,param_4);
    plVar2 = (long *)param_2[0x3a];
    if (plVar2 != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x02ae0818. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar2 + 0x18))(plVar2,param_2,param_3,param_4);
      return;
    }
  }
  return;
}


