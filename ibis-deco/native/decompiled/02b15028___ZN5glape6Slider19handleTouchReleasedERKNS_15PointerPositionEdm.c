// Function: _ZN5glape6Slider19handleTouchReleasedERKNS_15PointerPositionEdm
// Entry: 02b15028
// Body size: 1


void _ZN5glape6Slider19handleTouchReleasedERKNS_15PointerPositionEdm
               (undefined8 param_1,long *param_2,undefined8 param_3,ulong param_4)

{
  ulong uVar1;
  long *plVar2;
  
  uVar1 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if ((uVar1 & 1) == 0) {
    func_0x034c1540(param_1,param_2,param_3,param_4);
    plVar2 = (long *)func_0x034e1560(param_2 + 0x6b);
    uVar1 = (**(code **)(*plVar2 + 0x840))();
    if ((uVar1 & 1) != 0) {
      (**(code **)(*param_2 + 0x858))(param_2,1,0);
    }
    if (*(char *)((long)param_2 + 0x34c) == '\x01') {
      func_0x03510bf0(param_2,param_3);
      (**(code **)(*(long *)param_2[0x59] + 0x5b0))((long *)param_2[0x59],0);
      (**(code **)(*(long *)param_2[0x5a] + 0x5b0))((long *)param_2[0x5a],0);
      *(undefined1 *)((long)param_2 + 0x34c) = 0;
    }
    if (param_2[0x5e] != 0) {
      param_2[0x5e] = param_2[0x5e] + -1;
    }
  }
  return;
}


