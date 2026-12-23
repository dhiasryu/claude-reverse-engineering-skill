// Function: _ZN9ibispaint17LayerSelectButton19handleTouchReleasedERKN5glape15PointerPositionEdm
// Entry: 0216bd10
// Body size: 1


void _ZN9ibispaint17LayerSelectButton19handleTouchReleasedERKN5glape15PointerPositionEdm
               (undefined8 param_1,long *param_2,undefined8 param_3,ulong param_4)

{
  uint uVar1;
  ulong uVar2;
  long *plVar3;
  
  uVar2 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if ((uVar2 & 1) == 0) {
    func_0x034c60d0(param_1,param_2,param_3,param_4);
    plVar3 = (long *)param_2[0x3b];
    uVar1 = (**(code **)(*param_2 + 0x5a8))(param_2);
                    /* WARNING: Could not recover jumptable at 0x0216bda4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar3 + 0x5b0))(plVar3,uVar1 & 1);
    return;
  }
  return;
}


