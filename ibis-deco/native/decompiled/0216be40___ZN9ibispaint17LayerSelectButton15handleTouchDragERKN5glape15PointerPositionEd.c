// Function: _ZN9ibispaint17LayerSelectButton15handleTouchDragERKN5glape15PointerPositionEd
// Entry: 0216be40
// Body size: 1


void _ZN9ibispaint17LayerSelectButton15handleTouchDragERKN5glape15PointerPositionEd
               (undefined8 param_1,long *param_2,undefined8 param_3)

{
  uint uVar1;
  ulong uVar2;
  long *plVar3;
  
  uVar2 = (**(code **)(*param_2 + 0x4c0))(param_2,1);
  if ((uVar2 & 1) == 0) {
    func_0x034c6100(param_1,param_2,param_3);
    plVar3 = (long *)param_2[0x3b];
    uVar1 = (**(code **)(*param_2 + 0x5a8))(param_2);
                    /* WARNING: Could not recover jumptable at 0x0216bec0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar3 + 0x5b0))(plVar3,uVar1 & 1);
    return;
  }
  return;
}


