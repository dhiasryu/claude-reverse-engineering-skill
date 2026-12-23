// Function: _ZNK9ibispaint16Layer3dInfoChunk13toShortStringEv
// Entry: 0275ac60
// Body size: 1


/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZNK9ibispaint16Layer3dInfoChunk13toShortStringEv(undefined8 *param_1,long param_2)

{
  long lVar1;
  uint uVar2;
  ulong *puVar3;
  undefined8 *puVar4;
  long *plVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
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
  puVar3 = (ulong *)func_0x034b99f0(&uStack_70,0,&UNK_01127468,0x11);
  uStack_40 = puVar3[2];
  uStack_48 = puVar3[1];
  uStack_50 = *puVar3;
  puVar3[1] = 0;
  puVar3[2] = 0;
  *puVar3 = 0;
  puVar4 = (undefined8 *)func_0x034b8ab0(&uStack_50,&UNK_011bab74);
  uVar6 = puVar4[2];
  uVar8 = puVar4[1];
  uVar7 = *puVar4;
  *puVar4 = 0;
  puVar4[1] = 0;
  puVar4[2] = 0;
  param_1[1] = uVar8;
  *param_1 = uVar7;
  param_1[2] = uVar6;
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  func_0x034b8e70(&uStack_88,*(undefined4 *)(param_2 + 0x1c));
  puVar3 = (ulong *)func_0x034b99f0(&uStack_88,0,&UNK_01102824,9);
  uStack_60 = puVar3[2];
  uStack_68 = puVar3[1];
  uStack_70 = *puVar3;
  puVar3[1] = 0;
  puVar3[2] = 0;
  *puVar3 = 0;
  puVar3 = (ulong *)func_0x034b8ab0(&uStack_70,&UNK_011fae18);
  uStack_40 = puVar3[2];
  uStack_48 = puVar3[1];
  uStack_50 = *puVar3;
  puVar3[1] = 0;
  puVar3[2] = 0;
  *puVar3 = 0;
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
  func_0x034c7c80(&uStack_88,*(long *)(param_2 + 0x28) - *(long *)(param_2 + 0x20) >> 3);
  puVar3 = (ulong *)func_0x034b99f0(&uStack_88,0,&UNK_011821f8,0xe);
  uStack_60 = puVar3[2];
  uStack_68 = puVar3[1];
  uStack_70 = *puVar3;
  puVar3[1] = 0;
  puVar3[2] = 0;
  *puVar3 = 0;
  puVar3 = (ulong *)func_0x034b8ab0(&uStack_70,&UNK_011fae18);
  uStack_40 = puVar3[2];
  uStack_48 = puVar3[1];
  uStack_50 = *puVar3;
  puVar3[1] = 0;
  puVar3[2] = 0;
  *puVar3 = 0;
  func_0x018cf218(param_1,&uStack_50);
  if ((uStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(uStack_50 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_70 & 1) != 0) {
    func_0x034b84f0(uStack_60,(uStack_70 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_88 & 1) == 0) {
    plVar5 = *(long **)(param_2 + 0x40);
  }
  else {
    func_0x034b84f0(CONCAT44(uStack_74,uStack_78),
                    (CONCAT44(uStack_84,uStack_88) & 0x3ffffffffffffffe) << 2);
    plVar5 = *(long **)(param_2 + 0x40);
  }
  if (plVar5 == (long *)0x0) {
    uVar2 = uStack_88 >> 8;
    uStack_88 = CONCAT31((int3)uVar2,8);
    uStack_74 = 0;
    uStack_7c = (undefined4)_UNK_01158c40;
    uStack_78 = (undefined4)((ulong)_UNK_01158c40 >> 0x20);
    uStack_84 = (undefined4)_UNK_01158c38;
    uStack_80 = (undefined4)((ulong)_UNK_01158c38 >> 0x20);
  }
  else {
    (**(code **)(*plVar5 + 0xa8))(&uStack_88);
  }
  puVar3 = (ulong *)func_0x034b99f0(&uStack_88,0,&UNK_0118b13c,0xf);
  uStack_60 = puVar3[2];
  uStack_68 = puVar3[1];
  uStack_70 = *puVar3;
  puVar3[1] = 0;
  puVar3[2] = 0;
  *puVar3 = 0;
  puVar3 = (ulong *)func_0x034b8ab0(&uStack_70,&UNK_011fae18);
  uStack_40 = puVar3[2];
  uStack_48 = puVar3[1];
  uStack_50 = *puVar3;
  puVar3[1] = 0;
  puVar3[2] = 0;
  *puVar3 = 0;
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
    do {
      uVar6 = func_0x034b8540();
      func_0x034b8a00(param_1);
    } while (*(long *)(lVar1 + 0x28) != lStack_38);
    func_0x034b45a0(uVar6);
  } while( true );
}


