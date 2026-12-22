// Function: _ZN5glape14XorInputStream4skipEl
// Entry: 01684a68
// Body size: 1


ulong _ZN5glape14XorInputStream4skipEl(long *param_1,ulong param_2)

{
  ulong uVar1;
  int iVar2;
  undefined8 uVar3;
  
  if ((long)param_2 < 0) {
    param_2 = 0;
  }
  else {
    uVar1 = param_2;
    if (0xfff < (long)param_2) {
      uVar1 = 0x1000;
    }
    uVar3 = func_0x01a6f230(uVar1);
    func_0x01a6fd10(uVar3,0,uVar1);
    iVar2 = (**(code **)(*param_1 + 0x58))(param_1,uVar3,0,uVar1 & 0xffffffff);
    if (iVar2 != -1) {
      param_2 = (long)iVar2;
    }
    func_0x01a6f2a0(uVar3);
  }
  return param_2;
}


