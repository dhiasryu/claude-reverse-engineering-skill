// Function: _ZN5glape7Control15handleTouchDragERKNS_15PointerPositionEd
// Entry: 02ae49b4
// Body size: 1


void _ZN5glape7Control15handleTouchDragERKNS_15PointerPositionEd
               (undefined8 param_1,long *param_2,undefined8 param_3)

{
  uint uVar1;
  ulong uVar2;
  
  uVar2 = (**(code **)(*param_2 + 0x4c0))(param_2,1);
  if ((uVar2 & 1) != 0) {
    return;
  }
  func_0x0350e4f0(param_1,param_2,param_3);
  uVar2 = (**(code **)(*param_2 + 0x2f0))(param_2,param_3);
  if ((uVar2 & 1) == 0) {
    uVar1 = 0;
  }
  else if ((double)param_2[0x16] == 0.0) {
    uVar1 = 1;
  }
  else {
    uVar1 = (**(code **)(*param_2 + 0x5f8))(param_2);
  }
  (**(code **)(*param_2 + 0x5b0))(param_2,uVar1 & 1);
                    /* WARNING: Could not recover jumptable at 0x02ae4a7c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_2 + 0x538))(param_1,param_2,param_3);
  return;
}


