// Function: _ZN5glape12LayoutButton19handleTouchReleasedERKNS_15PointerPositionEdm
// Entry: 02b51720
// Body size: 1


void _ZN5glape12LayoutButton19handleTouchReleasedERKNS_15PointerPositionEdm
               (undefined8 param_1,long *param_2,undefined8 param_3,ulong param_4)

{
  long lVar1;
  undefined4 uVar2;
  ulong uVar3;
  long *plVar4;
  
  uVar3 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if ((uVar3 & 1) == 0) {
    func_0x034c60d0(param_1,param_2,param_3,param_4);
    uVar3 = (**(code **)(*param_2 + 0x9a8))(param_2);
    if (((uVar3 & 1) != 0) && (uVar3 = (**(code **)(*param_2 + 0x570))(param_2), (uVar3 & 1) != 0))
    {
      uVar3 = (**(code **)(*param_2 + 0x998))(param_2);
      lVar1 = 0x20c;
      if ((uVar3 & 1) == 0) {
        lVar1 = 0x210;
      }
      uVar2 = *(undefined4 *)((long)param_2 + lVar1);
      for (plVar4 = (long *)param_2[0x58]; plVar4 != (long *)0x0; plVar4 = (long *)*plVar4) {
        (**(code **)(*(long *)plVar4[2] + 0x820))((long *)plVar4[2],uVar2);
      }
      for (plVar4 = (long *)param_2[0x5d]; plVar4 != (long *)0x0; plVar4 = (long *)*plVar4) {
        func_0x034c3150(plVar4[2],uVar2);
      }
    }
  }
  return;
}


