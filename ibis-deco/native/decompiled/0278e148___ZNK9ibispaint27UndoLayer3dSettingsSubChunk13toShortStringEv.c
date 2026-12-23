// Function: _ZNK9ibispaint27UndoLayer3dSettingsSubChunk13toShortStringEv
// Entry: 0278e148
// Body size: 1


/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZNK9ibispaint27UndoLayer3dSettingsSubChunk13toShortStringEv(undefined8 *param_1,long param_2)

{
  long lVar1;
  ulong *puVar2;
  undefined8 *puVar3;
  long *plVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  uint uStack_88;
  undefined4 uStack_84;
  undefined4 uStack_80;
  undefined4 uStack_7c;
  undefined4 uStack_78;
  undefined4 uStack_74;
  ulong uStack_70;
  ulong uStack_68;
  ulong uStack_60;
  ulong uStack_50;
  ulong uStack_48;
  ulong uStack_40;
  long lStack_38;
  
  lVar1 = tpidr_el0;
  lStack_38 = *(long *)(lVar1 + 0x28);
  func_0x03500600(&uStack_70);
  puVar2 = (ulong *)func_0x034b99f0(&uStack_70,0,&UNK_01179944,0x1c);
  uStack_40 = puVar2[2];
  uStack_48 = puVar2[1];
  uStack_50 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  puVar3 = (undefined8 *)func_0x034b8ab0(&uStack_50,&UNK_011ba7a4);
  uVar5 = puVar3[2];
  uVar7 = puVar3[1];
  uVar6 = *puVar3;
  *puVar3 = 0;
  puVar3[1] = 0;
  puVar3[2] = 0;
  param_1[1] = uVar7;
  *param_1 = uVar6;
  param_1[2] = uVar5;
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) == 0) {
    plVar4 = *(long **)(param_2 + 0x20);
  }
  else {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
    plVar4 = *(long **)(param_2 + 0x20);
  }
  if (plVar4 == (long *)0x0) {
    uStack_88._1_3_ = (undefined3)(uStack_88 >> 8);
    uStack_88 = CONCAT31(uStack_88._1_3_,8);
    uStack_74 = 0;
    uStack_7c = (undefined4)_UNK_01158c40;
    uStack_78 = (undefined4)((ulong)_UNK_01158c40 >> 0x20);
    uStack_84 = (undefined4)_UNK_01158c38;
    uStack_80 = (undefined4)((ulong)_UNK_01158c38 >> 0x20);
  }
  else {
    (**(code **)(*plVar4 + 0xa8))(&uStack_88);
  }
  puVar2 = (ulong *)func_0x034b99f0(&uStack_88,0,&UNK_011597d4,0x19);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  puVar2 = (ulong *)func_0x034b8ab0(&uStack_70,&UNK_011bf2a4);
  uStack_40 = puVar2[2];
  uStack_48 = puVar2[1];
  uStack_50 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  func_0x018cf218(param_1,&uStack_50);
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_88 & 1) == 0) {
    plVar4 = *(long **)(param_2 + 0x28);
  }
  else {
    func_0x034b84f0(CONCAT44(uStack_74,uStack_78),
                    (CONCAT44(uStack_84,uStack_88) & 0x3ffffffffffffffe) << 2);
    plVar4 = *(long **)(param_2 + 0x28);
  }
  if (plVar4 == (long *)0x0) {
    uStack_88._1_3_ = (undefined3)(uStack_88 >> 8);
    uStack_88 = CONCAT31(uStack_88._1_3_,8);
    uStack_74 = 0;
    uStack_7c = (undefined4)_UNK_01158c40;
    uStack_78 = (undefined4)((ulong)_UNK_01158c40 >> 0x20);
    uStack_84 = (undefined4)_UNK_01158c38;
    uStack_80 = (undefined4)((ulong)_UNK_01158c38 >> 0x20);
  }
  else {
    (**(code **)(*plVar4 + 0xa8))(&uStack_88);
  }
  puVar2 = (ulong *)func_0x034b99f0(&uStack_88,0,&UNK_011fdd88,0x12);
  uStack_60 = puVar2[2];
  uStack_68 = puVar2[1];
  uStack_70 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  puVar2 = (ulong *)func_0x034b8ab0(&uStack_70,&UNK_011bf2a4);
  uStack_40 = puVar2[2];
  uStack_48 = puVar2[1];
  uStack_50 = *puVar2;
  puVar2[1] = 0;
  puVar2[2] = 0;
  *puVar2 = 0;
  func_0x018cf218(param_1,&uStack_50);
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_88 & 1) != 0) {
    func_0x034b84f0(CONCAT44(uStack_74,uStack_78),
                    (CONCAT44(uStack_84,uStack_88) & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_38) {
    return;
  }
  do {
    func_0x034b8540();
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
    if ((uStack_70 & 1) != 0) {
      func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_88 & 1) != 0) {
      func_0x034b84f0(CONCAT44(uStack_74,uStack_78),
                      (CONCAT44(uStack_84,uStack_88) & 0x3ffffffffffffffe) << 2);
    }
    func_0x034b8a00(param_1);
    if (*(long *)(lVar1 + 0x28) == lStack_38) {
      func_0x034b45a0(param_2);
    }
  } while( true );
}


