// Function: _ZN9ibispaint14PurchaseWindow19handleTouchReleasedERKN5glape15PointerPositionEdm
// Entry: 028858c4
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c154c */

void _ZN9ibispaint14PurchaseWindow19handleTouchReleasedERKN5glape15PointerPositionEdm
               (undefined8 param_1,long *param_2,undefined8 param_3,ulong param_4)

{
  ulong uVar1;
  long lVar2;
  
  uVar1 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if ((uVar1 & 1) != 0) {
    return;
  }
  uVar1 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if ((uVar1 & 1) != 0) {
    return;
  }
  func_0x0350e4d0(param_1,param_2,param_3,param_4);
  lVar2 = param_2[0x23] + -1;
  if (param_2[0x23] == 0 || lVar2 == 0) {
    (**(code **)(*param_2 + 0x5b0))(param_2,0);
    lVar2 = 0;
  }
  param_2[0x23] = lVar2;
                    /* WARNING: Could not recover jumptable at 0x02ae4910. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_2 + 0x538))(param_1,param_2,param_3);
  return;
}


