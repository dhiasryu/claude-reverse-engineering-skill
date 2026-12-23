// Function: _ZN9ibispaint15CanvasViewFrame19handleTouchReleasedERKN5glape15PointerPositionEdm
// Entry: 01f0c728
// Body size: 1


void _ZN9ibispaint15CanvasViewFrame19handleTouchReleasedERKN5glape15PointerPositionEdm
               (undefined8 param_1,long *param_2,long param_3,ulong param_4)

{
  ulong uVar1;
  undefined8 uVar2;
  
  uVar1 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if ((uVar1 & 1) == 0) {
    func_0x034c1540(param_1,param_2,param_3,param_4);
    uVar1 = (**(code **)(*param_2 + 0x8d8))(param_2);
    if (((uVar1 & 1) != 0) && (param_2[0x23] == 0)) {
      if ((72.0 <= *(float *)(param_3 + 4) - *(float *)((long)param_2 + 500)) &&
         ((long *)param_2[5] != (long *)0x0)) {
        uVar2 = (**(code **)(*(long *)param_2[5] + 0xa18))();
        func_0x034c5ed0(uVar2,0xfffffffe,0);
      }
      param_2[0x3d] = 0;
      param_2[0x3e] = 0;
    }
  }
  return;
}


