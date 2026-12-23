// Function: _ZN5glape14TranslationBar15handleTouchDragERKNS_15PointerPositionEd
// Entry: 02b83d58
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034baf1c */

void _ZN5glape14TranslationBar15handleTouchDragERKNS_15PointerPositionEd
               (undefined8 param_1,long *param_2,undefined8 param_3)

{
  long lVar1;
  uint uVar2;
  ulong uVar3;
  long lVar4;
  long *plVar5;
  long lVar6;
  
  uVar3 = (**(code **)(*param_2 + 0x4c0))(param_2,1);
  if ((uVar3 & 1) != 0) {
    return;
  }
  lVar1 = param_2[0x3b];
  for (lVar6 = param_2[0x3a]; lVar6 != lVar1; lVar6 = lVar6 + 0x18) {
    lVar4 = func_0x035121a0(lVar6);
    if (lVar4 != 0) {
      plVar5 = (long *)func_0x035121a0(lVar6);
      (**(code **)(*plVar5 + 0x28))(param_1,plVar5,param_2,param_3);
    }
  }
  uVar3 = (**(code **)(*param_2 + 0x4c0))(param_2,1);
  if ((uVar3 & 1) != 0) {
    return;
  }
  func_0x0350e4f0(param_1,param_2,param_3);
  uVar3 = (**(code **)(*param_2 + 0x2f0))(param_2,param_3);
  if ((uVar3 & 1) == 0) {
    uVar2 = 0;
  }
  else if ((double)param_2[0x16] == 0.0) {
    uVar2 = 1;
  }
  else {
    uVar2 = (**(code **)(*param_2 + 0x5f8))(param_2);
  }
  (**(code **)(*param_2 + 0x5b0))(param_2,uVar2 & 1);
                    /* WARNING: Could not recover jumptable at 0x02ae4a7c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_2 + 0x538))(param_1,param_2,param_3);
  return;
}


