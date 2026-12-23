// Function: _ZN9ibispaint15LayerPreviewBox18handleTouchPressedERKN5glape15PointerPositionEdm
// Entry: 0227c160
// Body size: 1


void _ZN9ibispaint15LayerPreviewBox18handleTouchPressedERKN5glape15PointerPositionEdm
               (undefined8 param_1,long *param_2,undefined8 param_3,ulong param_4)

{
  ulong uVar1;
  long *plVar2;
  
  uVar1 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if ((uVar1 & 1) == 0) {
    func_0x034baeb0(param_1,param_2,param_3,param_4);
    plVar2 = (long *)param_2[0x3b];
    if (plVar2 != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x0227c1d4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar2 + 0x10))(plVar2,*(undefined4 *)((long)param_2 + 100),param_3);
      return;
    }
  }
  return;
}


