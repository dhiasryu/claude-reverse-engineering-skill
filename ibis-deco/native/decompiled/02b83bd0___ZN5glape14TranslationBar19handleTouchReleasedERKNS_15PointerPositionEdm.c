// Function: _ZN5glape14TranslationBar19handleTouchReleasedERKNS_15PointerPositionEdm
// Entry: 02b83bd0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c154c */

void _ZN5glape14TranslationBar19handleTouchReleasedERKNS_15PointerPositionEdm
               (undefined8 param_1,long *param_2,undefined8 param_3,ulong param_4)

{
  long lVar1;
  ulong uVar2;
  long lVar3;
  long *plVar4;
  long lVar5;
  
  uVar2 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if ((uVar2 & 1) != 0) {
    return;
  }
  lVar1 = param_2[0x3b];
  for (lVar5 = param_2[0x3a]; lVar5 != lVar1; lVar5 = lVar5 + 0x18) {
    lVar3 = func_0x035121a0(lVar5);
    if (lVar3 != 0) {
      plVar4 = (long *)func_0x035121a0(lVar5);
      (**(code **)(*plVar4 + 0x18))(param_1,plVar4,param_2,param_3,param_4);
    }
  }
  uVar2 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if ((uVar2 & 1) != 0) {
    return;
  }
  func_0x0350e4d0(param_1,param_2,param_3,param_4);
  lVar5 = param_2[0x23] + -1;
  if (param_2[0x23] == 0 || lVar5 == 0) {
    (**(code **)(*param_2 + 0x5b0))(param_2,0);
    lVar5 = 0;
  }
  param_2[0x23] = lVar5;
                    /* WARNING: Could not recover jumptable at 0x02ae4910. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_2 + 0x538))(param_1,param_2,param_3);
  return;
}


